.class public final Lcom/hiyo/grace/components/dispatcher/c;
.super Lcom/hiyo/grace/dispatcher/host/b;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/n0$a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/hiyo/grace/dispatcher/host/c;Lcom/hiyo/grace/a0;Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/dispatcher/host/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/dispatcher/backup/HostBackupService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "dispatcherId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graceContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hiyo/grace/dispatcher/host/b;-><init>(Ljava/lang/Object;Lcom/hiyo/grace/dispatcher/host/c;Lcom/hiyo/grace/a0;Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V

    invoke-interface {p3}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p0}, Lcom/hiyo/grace/n0;->f(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/n0$a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/host/b;->o()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->b(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 8
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/host/b;->o()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->m(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method protected q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key_random_percent"

    return-object v0
.end method

.method protected s(Ljava/lang/Object;Ljava/util/List;I)Lcom/hiyo/grace/dispatcher/host/f;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/dispatcher/bean/a;",
            ">;I)",
            "Lcom/hiyo/grace/dispatcher/host/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dispatcherId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostItemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/dispatcher/b;

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/host/b;->n()Lcom/hiyo/grace/a0;

    move-result-object v3

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/host/b;->o()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    move-result-object v4

    move-object v1, v0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/hiyo/grace/dispatcher/b;-><init>(Ljava/lang/Object;Lcom/hiyo/grace/a0;Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Ljava/util/List;I)V

    return-object v0
.end method
