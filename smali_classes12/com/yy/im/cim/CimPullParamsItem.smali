.class public final Lcom/yy/im/cim/CimPullParamsItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private allowCache:Z

.field private anthor:Lcom/yy/im/cim/CIMProxy$n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private nextFromColdData:Z

.field private final num:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "limit"
        }
        value = "num"
    .end annotation
.end field

.field private offset:J

.field private snap:J

.field private total:J


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yy/im/cim/CimPullParamsItem;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/im/cim/CimPullParamsItem;->num:J

    iput-wide p3, p0, Lcom/yy/im/cim/CimPullParamsItem;->offset:J

    iput-wide p5, p0, Lcom/yy/im/cim/CimPullParamsItem;->snap:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/cim/CimPullParamsItem;->allowCache:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-wide v4, v0

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-wide p6, v0

    goto :goto_2

    :cond_2
    move-wide p6, p5

    :goto_2
    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v4

    invoke-direct/range {p1 .. p7}, Lcom/yy/im/cim/CimPullParamsItem;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public final getAllowCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/cim/CimPullParamsItem;->allowCache:Z

    return v0
.end method

.method public final getAnthor()Lcom/yy/im/cim/CIMProxy$n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CimPullParamsItem;->anthor:Lcom/yy/im/cim/CIMProxy$n;

    return-object v0
.end method

.method public final getNextFromColdData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/cim/CimPullParamsItem;->nextFromColdData:Z

    return v0
.end method

.method public final getNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/cim/CimPullParamsItem;->num:J

    return-wide v0
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/cim/CimPullParamsItem;->offset:J

    return-wide v0
.end method

.method public final getSnap()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/cim/CimPullParamsItem;->snap:J

    return-wide v0
.end method

.method public final getTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/cim/CimPullParamsItem;->total:J

    return-wide v0
.end method

.method public final setAllowCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/cim/CimPullParamsItem;->allowCache:Z

    return-void
.end method

.method public final setAnthor(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/cim/CimPullParamsItem;->anthor:Lcom/yy/im/cim/CIMProxy$n;

    return-void
.end method

.method public final setNextFromColdData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/cim/CimPullParamsItem;->nextFromColdData:Z

    return-void
.end method

.method public final setOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/cim/CimPullParamsItem;->offset:J

    return-void
.end method

.method public final setSnap(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/cim/CimPullParamsItem;->snap:J

    return-void
.end method

.method public final setTotal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/cim/CimPullParamsItem;->total:J

    return-void
.end method
