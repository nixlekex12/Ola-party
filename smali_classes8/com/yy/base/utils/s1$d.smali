.class public Lcom/yy/base/utils/s1$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public static a(J)J
    .locals 2

    long-to-double p0, p0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static b(J)J
    .locals 2

    const-wide/16 v0, 0x3c

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static c(J)J
    .locals 2

    const-wide/32 v0, 0xea60

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/s1;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(J)J
    .locals 2

    const-wide/16 v0, 0x3c

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/s1;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method
