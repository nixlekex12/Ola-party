.class public final Lcom/yy/hiyo/user/profile/widget/LikeLayout$a;
.super Lcom/yy/weight/advance/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/widget/LikeLayout;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$a;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-direct {p0}, Lcom/yy/weight/advance/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$a;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->T(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Lcom/yy/hiyo/user/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->b:Landroid/view/View;

    const v0, 0x7f082143

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$a;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->T(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Lcom/yy/hiyo/user/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$a;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->U(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
