.class public final Lcom/yy/hiyo/channel/base/service/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/service/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/channel/base/service/h1;I)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/base/service/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Lcom/yy/hiyo/channel/base/service/h1;)Z
    .locals 2
    .param p0    # Lcom/yy/hiyo/channel/base/service/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p0

    return p0
.end method

.method public static c(Lcom/yy/hiyo/channel/base/service/h1;)Z
    .locals 2
    .param p0    # Lcom/yy/hiyo/channel/base/service/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->b(J)Z

    move-result p0

    return p0
.end method
