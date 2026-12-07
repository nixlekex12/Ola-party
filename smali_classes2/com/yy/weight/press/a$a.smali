.class Lcom/yy/weight/press/a$a;
.super Lcom/yy/weight/press/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/press/a;-><init>(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/press/a;


# direct methods
.method constructor <init>(Lcom/yy/weight/press/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/press/a$a;->a:Lcom/yy/weight/press/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/weight/press/a$b;-><init>(Lcom/yy/weight/press/b;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const v0, 0x7f0905c0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lcom/yy/weight/press/a$a;->a:Lcom/yy/weight/press/a;

    invoke-virtual {p1, p2}, Lcom/yy/weight/press/a;->g(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
