.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/f;->a(Lcom/yy/hiyo/wallet/base/e$c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/appconfigcenter/BubbleNotify;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->Zh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setBubble(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V

    return-void
.end method

.method public c(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->ci(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->Zh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setVisible(I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->Zh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setVisible(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->ci(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->Wh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;ZLjava/util/List;)V

    return-void
.end method

.method public d()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->bi(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->fi(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Z)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->fi(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->Zh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->getFloatGiftAndBubbleData()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public e(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->Zh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setShake(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V

    return-void
.end method

.method public f(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->fi(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->Zh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setFloatGiftAndBubbleData(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V

    return-void
.end method

.method public g(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->Zh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/ChannelBottomActBean;->setFloatAnim(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;)V

    return-void
.end method

.method public h(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->ki()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object p1

    return-object p1
.end method

.method public refreshData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/c$a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->u1()V

    return-void
.end method
