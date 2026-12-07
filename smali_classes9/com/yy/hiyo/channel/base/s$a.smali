.class public final Lcom/yy/hiyo/channel/base/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/channel/base/s;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/base/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public static b(Lcom/yy/hiyo/channel/base/s;)Lcom/yy/hiyo/wallet/base/action/c;
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/base/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p0, Lcom/yy/hiyo/wallet/base/action/c;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(I)V

    return-object p0
.end method

.method public static c(Lcom/yy/hiyo/channel/base/s;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/base/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method
