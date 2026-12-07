.class public final Lcom/yy/appbase/unifyconfig/config/lc;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->TODAY_LIST_DATA_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/lc;->a:Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;

    return-void
.end method

.method public parseDefault()Z
    .locals 5

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;-><init>(Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;)V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/lc;->a:Lcom/yy/appbase/unifyconfig/config/TodayListDataConfigureData;

    const/4 v0, 0x1

    return v0
.end method
