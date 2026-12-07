.class public final Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final ad_id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_id"
    .end annotation
.end field

.field private final maxShowPerDay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxShowPerDay"
    .end annotation
.end field

.field private final pk:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pk"
    .end annotation
.end field

.field private final waitSeconds:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waitSeconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;-><init>(IJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;->ad_id:I

    iput-wide p2, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;->maxShowPerDay:J

    iput-wide p4, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;->waitSeconds:J

    iput-boolean p6, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;->pk:Z

    return-void
.end method

.method public synthetic constructor <init>(IJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    const/4 p8, 0x0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const-wide/16 p2, 0x1

    :cond_1
    move-wide v1, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p4, 0x2

    :cond_2
    move-wide v3, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p7, 0x0

    goto :goto_1

    :cond_3
    move p7, p6

    :goto_1
    move-object p1, p0

    move p2, p8

    move-wide p3, v1

    move-wide p5, v3

    invoke-direct/range {p1 .. p7}, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;-><init>(IJJZ)V

    return-void
.end method


# virtual methods
.method public final getAd_id()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;->ad_id:I

    return v0
.end method

.method public final getMaxShowPerDay()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;->maxShowPerDay:J

    return-wide v0
.end method

.method public final getPk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;->pk:Z

    return v0
.end method

.method public final getWaitSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;->waitSeconds:J

    return-wide v0
.end method
