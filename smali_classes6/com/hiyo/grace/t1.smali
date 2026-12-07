.class public final Lcom/hiyo/grace/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final a(Lcom/hiyo/grace/s1;)Lcom/hiyo/grace/e;
    .locals 2
    .param p0    # Lcom/hiyo/grace/s1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/e;

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->i()Lokio/BufferedSource;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->c()Lcom/hiyo/grace/bridge/a;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/hiyo/grace/e;-><init>(Lokio/BufferedSource;Lcom/hiyo/grace/bridge/a;)V

    return-object v0
.end method
