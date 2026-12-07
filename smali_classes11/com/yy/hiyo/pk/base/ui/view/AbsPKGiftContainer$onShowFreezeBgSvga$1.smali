.class final Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowFreezeBgSvga$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->t3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;IZLkotlin/jvm/functions/Function0;)V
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


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowFreezeBgSvga$1;->$callback:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowFreezeBgSvga$1;->$bgView:Lcom/opensource/svgaplayer/SVGAImageView;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowFreezeBgSvga$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowFreezeBgSvga$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowFreezeBgSvga$1;->$bgView:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$onShowFreezeBgSvga$1;->$bgView:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/pk/base/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk_freeze_gift"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method
