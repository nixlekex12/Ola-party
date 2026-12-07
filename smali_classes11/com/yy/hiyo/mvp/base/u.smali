.class public final Lcom/yy/hiyo/mvp/base/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yy/hiyo/proto/r;Lcom/yy/hiyo/mvp/base/callback/a;)Lcom/yy/hiyo/mvp/base/k;
    .locals 1
    .param p0    # Lcom/yy/hiyo/proto/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/mvp/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "destroyable"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/yy/hiyo/mvp/base/v;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/v;-><init>(Lcom/yy/hiyo/mvp/base/callback/a;)V

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/proto/r;Lcom/yy/hiyo/mvp/base/callback/a;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/k;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/yy/hiyo/mvp/base/s;->a:Lcom/yy/hiyo/mvp/base/s;

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/u;->a(Lcom/yy/hiyo/proto/r;Lcom/yy/hiyo/mvp/base/callback/a;)Lcom/yy/hiyo/mvp/base/k;

    move-result-object p0

    return-object p0
.end method
