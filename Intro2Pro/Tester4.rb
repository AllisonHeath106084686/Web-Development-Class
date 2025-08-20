class Student
  attr_accessor :name, :student, :age
  def initialize(name, student, age)

      @name = name
      @studentID = student
      @age = age
    
  end 
end

def main()

  userinput = Student.new('Allie', 106, 22)
  puts("student is #{Student.name}
      with ID #{Student.student}
      and is #{Student.age} years old.")

end

main()
