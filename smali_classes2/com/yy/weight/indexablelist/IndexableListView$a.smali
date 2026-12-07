.class Lcom/yy/weight/indexablelist/IndexableListView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/indexablelist/IndexableListView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/indexablelist/IndexableListView;


# direct methods
.method constructor <init>(Lcom/yy/weight/indexablelist/IndexableListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/indexablelist/IndexableListView$a;->a:Lcom/yy/weight/indexablelist/IndexableListView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView$a;->a:Lcom/yy/weight/indexablelist/IndexableListView;

    invoke-static {v0}, Lcom/yy/weight/indexablelist/IndexableListView;->a(Lcom/yy/weight/indexablelist/IndexableListView;)Lcom/yy/weight/indexablelist/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView$a;->a:Lcom/yy/weight/indexablelist/IndexableListView;

    invoke-static {v0}, Lcom/yy/weight/indexablelist/IndexableListView;->a(Lcom/yy/weight/indexablelist/IndexableListView;)Lcom/yy/weight/indexablelist/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/indexablelist/a;->r()V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method
