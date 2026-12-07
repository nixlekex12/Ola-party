.class public Lcom/yy/hiyo/game/framework/report/metric/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "1001"

    return-object p0

    :cond_0
    const/4 v0, 0x7

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    const-string p0, "10003"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "1002"

    return-object p0

    :cond_3
    const-string p0, "99999"

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "10004"

    return-object p0
.end method
