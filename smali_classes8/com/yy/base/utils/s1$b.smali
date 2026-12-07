.class public Lcom/yy/base/utils/s1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a(J)J
    .locals 2

    const-wide/32 v0, 0x36ee80

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/s1;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(J)J
    .locals 2

    const-wide/16 v0, 0xe10

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/s1;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method
