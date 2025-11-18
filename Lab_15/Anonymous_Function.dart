void main(){
  var list = [1,2,3,4,5];
  print("Original List: $list");
  list.forEach((item){
    print ('${list.indexOf(item)}: $item');
  });
}