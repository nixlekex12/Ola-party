.class Lcom/yy/hiyo/user/base/honor/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/base/honor/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/base/honor/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/base/honor/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/base/honor/a$a;->a:Lcom/yy/hiyo/user/base/honor/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/base/honor/a$a;->a:Lcom/yy/hiyo/user/base/honor/a;

    invoke-static {p1}, Lcom/yy/hiyo/user/base/honor/a;->a(Lcom/yy/hiyo/user/base/honor/a;)Lcom/yy/weight/bubble/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/bubble/g;->dismiss()V

    return v1
.end method
