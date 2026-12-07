.class public final Lcom/yy/hiyo/channel/base/bean/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getAutoLeave3dparty()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getCaptureVolumeInterval()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    :goto_0
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getDefaultCreateFamilyNeedApproval()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/l;->a()Lcom/yy/appbase/unifyconfig/BssCode;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->d()Lcom/yy/appbase/unifyconfig/BssCode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/bean/l;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/l;->c()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getFinalPresenterDelayTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x12c

    :goto_0
    return-wide v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getEnableLazyLoadCalculatorView()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getEnableAecQualityFirst()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getEnableAgc()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getMinEntryChannelIntervalLimit()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x190

    :goto_0
    return-wide v0
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getPlayVolumeInterval()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    :goto_0
    return-wide v0
.end method

.method public final l()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getValidEntryChannelIntervalLimit()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xbb8

    :goto_0
    return-wide v0
.end method
