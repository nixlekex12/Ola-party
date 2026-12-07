.class public final enum Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

.field public static final enum ERROR:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

.field public static final enum IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

.field public static final enum REFRESHING:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->REFRESHING:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->ERROR:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    const-string v1, "REFRESHING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->REFRESHING:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->ERROR:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->$values()[Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->$VALUES:[Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->$VALUES:[Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    return-object v0
.end method
