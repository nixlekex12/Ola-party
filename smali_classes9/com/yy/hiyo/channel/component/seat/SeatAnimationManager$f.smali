.class public final Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

.field final synthetic b:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$f;->b:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->q(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$f;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->e(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "cpSvgaView!!.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$f;->b:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->getCpHeadUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->n(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/content/Context;Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
