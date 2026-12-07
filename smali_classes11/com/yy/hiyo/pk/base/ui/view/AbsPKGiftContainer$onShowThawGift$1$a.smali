.class public final Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/SVGAImageView;ZLcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-boolean p2, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->c:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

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

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->c:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->b:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->c:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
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

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->c:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->b:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->c:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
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

    return-void
.end method
