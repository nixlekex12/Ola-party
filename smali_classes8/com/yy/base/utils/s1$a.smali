.class public Lcom/yy/base/utils/s1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(J)J
    .locals 2

    const-wide/32 v0, 0x5265c00

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/s1;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(J)J
    .locals 2

    const-wide/32 v0, 0x15180

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/s1;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method
