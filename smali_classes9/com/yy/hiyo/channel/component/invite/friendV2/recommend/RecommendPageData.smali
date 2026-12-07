.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$a;,
        Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final recommendItemList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "recommendItemList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private requestStatus:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "recommendPageStatus"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;->Companion:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "recommendItemList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;->recommendItemList:Lcom/yy/base/event/kvo/list/a;

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;->requestStatus:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    return-void
.end method


# virtual methods
.method public final getRecommendItemList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;->recommendItemList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;->requestStatus:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    return-object v0
.end method

.method public final setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommendPageStatus"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
