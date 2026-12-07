.class Lcom/yy/hiyo/user/profile/widget/j$a;
.super Lcom/yy/hiyo/user/profile/widget/j$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/widget/j;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/user/profile/widget/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/widget/j;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/j$a;->b:Lcom/yy/hiyo/user/profile/widget/j;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/user/profile/widget/j$c;-><init>(Lcom/yy/hiyo/user/profile/widget/j;Lcom/yy/hiyo/user/profile/widget/j$a;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/user/profile/widget/j$c;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/j$a;->b:Lcom/yy/hiyo/user/profile/widget/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/profile/widget/j;->e(Lcom/yy/hiyo/user/profile/widget/j;F)F

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/j$a;->b:Lcom/yy/hiyo/user/profile/widget/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/profile/widget/j;->f(Lcom/yy/hiyo/user/profile/widget/j;Z)Z

    return-void
.end method
