@IsTest
private class HelloPackageTest {
    @IsTest
    static void greetsByName() {
        Assert.areEqual('Hello Ravi from a package', HelloPackage.greet('Ravi'));
    }
}