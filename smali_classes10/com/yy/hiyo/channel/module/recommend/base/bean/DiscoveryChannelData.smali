.class public final Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curSelectedTab:Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_selected_tab"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discoveryChannelList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_discovery_channel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fromSource:I

.field private final labelList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_label_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recommendChannelList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_recommend_channel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recommendHeadList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_recommend_head_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/b1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabPage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcommon/Page;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabPageLoadMore:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private updateMoreValue:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_discovery_channel_has_more"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->Companion:Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_discovery_channel_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->discoveryChannelList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_recommend_channel_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->recommendChannelList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_recommend_head_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->recommendHeadList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_label_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->labelList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->tabPage:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->tabPageLoadMore:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->updateMoreValue:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->fromSource:I

    return-void
.end method


# virtual methods
.method public final getCurSelectedTab()Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->curSelectedTab:Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    return-object v0
.end method

.method public final getDiscoveryChannelList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->discoveryChannelList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getFromSource()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->fromSource:I

    return v0
.end method

.method public final getLabelList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->labelList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getRecommendChannelList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->recommendChannelList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getRecommendHeadList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/b1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->recommendHeadList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getTabPage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcommon/Page;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->tabPage:Ljava/util/Map;

    return-object v0
.end method

.method public final getTabPageLoadMore()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->tabPageLoadMore:Ljava/util/Map;

    return-object v0
.end method

.method public final getUpdateMoreValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->updateMoreValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final setCurSelectedTab(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->curSelectedTab:Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->setSelect(Z)V

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->setSelect(Z)V

    :goto_1
    const-string v0, "kvo_cur_selected_tab"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFromSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->fromSource:I

    return-void
.end method

.method public final setUpdateMoreValue(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_discovery_channel_has_more"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
