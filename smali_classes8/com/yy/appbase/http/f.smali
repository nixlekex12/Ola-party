.class public final synthetic Lcom/yy/appbase/http/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static a(Lcom/yy/appbase/http/INetRespCallback;)J
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/callback/c;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/yy/appbase/http/INetRespCallback;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
