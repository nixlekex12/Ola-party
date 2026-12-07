.class public final Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$k;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->P(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic b:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$k;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$k;->b:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/callback/g;->b(ID)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    cmpl-double p1, p2, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$k;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$k;->b:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public onFinished()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/callback/g;->onFinished()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$k;->b:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->h(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$k;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$k;->b:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->g(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void
.end method
