.class public final Lcom/yy/mediaservice/StreamingService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/broadcast/ILivePublishQualityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/StreamingService$c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/StreamingService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$c;->a:Lcom/yy/mediaservice/StreamingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyLivePublishQuality(Ltv/athena/live/api/broadcast/bean/LivePublishQuality;)V
    .locals 9
    .param p1    # Ltv/athena/live/api/broadcast/bean/LivePublishQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "livePublishQuality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyLivePublishQuality "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StreamingService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;

    invoke-virtual {v0}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->getCatTonLeval()Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    move-result-object v0

    sget-object v2, Lcom/yy/mediaservice/StreamingService$c$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x1

    :goto_0
    :pswitch_5
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$c;->a:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v0}, Lcom/yy/mediaservice/StreamingService;->h(Lcom/yy/mediaservice/StreamingService;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/voice/base/channelvoice/e;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v8, 0x1

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v8, 0x2

    :goto_3
    invoke-interface {v6, v7, v8}, Lcom/yy/hiyo/voice/base/channelvoice/e;->B4(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public notifyLivePublishQualityV2(Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;)V
    .locals 10
    .param p1    # Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "livePublishQuality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StreamingService"

    const-string v3, "notifyLivePublishQualityV2"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;

    invoke-virtual {v1}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getEncodedBitrate()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getConfigBitRate()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-gez v4, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u673a\u5668\u5361\u987f: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getRobotQuality()Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    move-result-object v5

    invoke-virtual {v5}, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->getConclusion()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " reason:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getRobotQuality()Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    move-result-object v5

    invoke-virtual {v5}, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->getReason()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " networkQuality:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getNetworkQuality()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u914d\u7f6e\u7801\u7387:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getConfigBitRate()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u5b9e\u9645\u7801\u7387:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getEncodedBitrate()I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " rate:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getRobotQuality()Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    move-result-object v4

    invoke-virtual {v4}, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->getConclusion()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \" +\n                    \"reason:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getRobotQuality()Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    move-result-object v4

    invoke-virtual {v4}, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->getReason()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getNetworkQuality()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getConfigBitRate()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getEncodedBitrate()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getRobotQuality()Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    move-result-object v2

    invoke-virtual {v2}, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;->getConclusion()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$c;->a:Lcom/yy/mediaservice/StreamingService;

    invoke-static {v2}, Lcom/yy/mediaservice/StreamingService;->h(Lcom/yy/mediaservice/StreamingService;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/voice/base/channelvoice/e;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->getNetworkQuality()I

    move-result v4

    invoke-interface {v3, v0, v4, v1}, Lcom/yy/hiyo/voice/base/channelvoice/e;->F4(ZIF)V

    goto :goto_0

    :cond_3
    return-void
.end method
