.class Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metabolt/facesync/FaceSyncWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FreqHelper"
.end annotation


# instance fields
.field freqCount:J

.field freqCountStartTime:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;->freqCountStartTime:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;->freqCount:J

    return-void
.end method


# virtual methods
.method logFreq(Ljava/lang/String;)V
    .locals 7

    iget-wide v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;->freqCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;->freqCount:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;->freqCountStartTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    iget-wide v3, p0, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;->freqCount:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, p1

    const-string p1, "FaceSyncWrapper"

    const-string v3, "%s freq = %d"

    invoke-static {p1, v3, v2}, Lcom/metabolt/log/MetaBoltLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;->freqCount:J

    iput-wide v0, p0, Lcom/metabolt/facesync/FaceSyncWrapper$FreqHelper;->freqCountStartTime:J

    :cond_0
    return-void
.end method
