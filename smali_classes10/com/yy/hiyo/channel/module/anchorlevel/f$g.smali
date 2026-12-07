.class public final Lcom/yy/hiyo/channel/module/anchorlevel/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/anchorlevel/f;->Oc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/anchorlevel/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$g;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$g;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->xc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$g;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Ac(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$g;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->lc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)Lcom/yy/hiyo/channel/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
