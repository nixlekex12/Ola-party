.class final Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->y3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;IZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $bgView:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isOwnerRoom:Z

.field final synthetic this$0:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/opensource/svgaplayer/SVGAImageView;ZLcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            "Z",
            "Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->$callback:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->$bgView:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-boolean p3, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->$isOwnerRoom:Z

    iput-object p4, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->this$0:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->$bgView:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "PKGiftContainer"

    const-string v1, "onShowThawGift: return"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->$bgView:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v1, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x76c

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;

    iget-object v1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->$bgView:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-boolean v2, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->$isOwnerRoom:Z

    iget-object v3, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1;->this$0:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowThawGift$1$a;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;ZLcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
