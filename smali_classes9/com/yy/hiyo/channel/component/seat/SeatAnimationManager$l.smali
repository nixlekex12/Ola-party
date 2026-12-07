.class public final Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->P(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$l;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$l;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFailed load url: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$l;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SeatAnimationManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$l;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$l;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$l;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$l;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_2
    return-void
.end method
