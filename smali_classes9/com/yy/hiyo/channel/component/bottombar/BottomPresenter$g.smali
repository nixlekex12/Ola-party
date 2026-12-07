.class public final Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->onFloatGiftAndBubbleNotify(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$g;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$g;->b:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$g;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$g;->b:Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getFloatGiftAndBubbleData()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Hf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V

    return-void
.end method
