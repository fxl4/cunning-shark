trigger accountTrigger on Account (before insert, before update, before delete, after insert, after update, after delete) {
    System.debug('hello world!');
}