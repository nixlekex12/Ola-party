.class public Lcom/yy/base/utils/s1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public static a(J)J
    .locals 2

    invoke-static {p0, p1}, Lcom/yy/base/utils/s1$c;->b(J)J

    move-result-wide p0

    const-wide/16 v0, 0x18

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static b(J)J
    .locals 2

    invoke-static {p0, p1}, Lcom/yy/base/utils/s1$c;->c(J)J

    move-result-wide p0

    const-wide/16 v0, 0x3c

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static c(J)J
    .locals 2

    invoke-static {p0, p1}, Lcom/yy/base/utils/s1$c;->d(J)J

    move-result-wide p0

    const-wide/16 v0, 0x3c

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static d(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    return-wide p0
.end method
