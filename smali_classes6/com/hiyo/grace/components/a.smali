.class public final Lcom/hiyo/grace/components/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/s0$a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/components/config/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/components/config/f;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/components/config/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/components/a;->a:Lcom/hiyo/grace/components/config/f;

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;
    .locals 1
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/u;",
            "Lcom/hiyo/grace/r0<",
            "*>;)",
            "Lcom/hiyo/grace/s0<",
            "TT;+",
            "Lcom/hiyo/grace/r0<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/netlibbase/NetLibProvider;->a:Lcom/hiyo/netlibbase/NetLibProvider;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/netlibbase/NetLibProvider;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/hiyo/grace/u;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/u;",
            ")",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/r0<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/netlibbase/NetLibProvider;->a:Lcom/hiyo/netlibbase/NetLibProvider;

    iget-object v1, p0, Lcom/hiyo/grace/components/a;->a:Lcom/hiyo/grace/components/config/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/a;->getConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/hiyo/netlibbase/NetLibProvider;->c(Lcom/hiyo/grace/u;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/hiyo/grace/u;Ljava/lang/String;)Lcom/hiyo/grace/r0;
    .locals 2
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/u;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/grace/r0<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/netlibbase/NetLibProvider;->a:Lcom/hiyo/netlibbase/NetLibProvider;

    iget-object v1, p0, Lcom/hiyo/grace/components/a;->a:Lcom/hiyo/grace/components/config/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/a;->getConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p2, p1, v1}, Lcom/hiyo/netlibbase/NetLibProvider;->e(Ljava/lang/String;Lcom/hiyo/grace/u;Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method
