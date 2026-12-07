.class final Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$mGiftBroadcastCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/cbase/tools/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$mGiftBroadcastCallback$2;->this$0:Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$mGiftBroadcastCallback$2;->invoke$lambda$1(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "return giftInfo = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Divide3DGiftPresenter"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->K:J

    goto :goto_1

    :cond_2
    move-wide v3, v1

    :goto_1
    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->lf(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->lf(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v3, 0x7d0

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->og()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->mf(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    invoke-static {p0, v3}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->nf(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;Z)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->kf(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)Lcom/yy/hiyo/channel/component/divide/d;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->K:J

    :cond_3
    long-to-int p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/component/divide/d;->B3(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/cbase/tools/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$mGiftBroadcastCallback$2;->this$0:Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/divide/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/divide/b;-><init>(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$mGiftBroadcastCallback$2;->invoke()Lcom/yy/hiyo/channel/cbase/tools/f;

    move-result-object v0

    return-object v0
.end method
