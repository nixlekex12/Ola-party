.class final Lcom/yy/appbase/unifyconfig/config/RangeJsonData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private from:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation
.end field

.field private to:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFrom()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/RangeJsonData;->from:J

    return-wide v0
.end method

.method public final getTo()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/RangeJsonData;->to:J

    return-wide v0
.end method

.method public final setFrom(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/unifyconfig/config/RangeJsonData;->from:J

    return-void
.end method

.method public final setTo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/unifyconfig/config/RangeJsonData;->to:J

    return-void
.end method
