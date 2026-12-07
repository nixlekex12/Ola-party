.class public final Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private channelRecommend:Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_recommend"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelRecommend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;->channelRecommend:Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;

    return-void
.end method


# virtual methods
.method public final getChannelRecommend()Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;->channelRecommend:Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;

    return-object v0
.end method

.method public final setChannelRecommend(Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;->channelRecommend:Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;

    return-void
.end method
