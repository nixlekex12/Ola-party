.class public final Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$b;-><init>()V

    return-void
.end method

.method private final a()Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HAGO_SWIPE_CHANNEL_AD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;->access$getData$p(Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;)Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;

    move-result-object v2

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final b()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$b;->a()Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    return v0
.end method
