.class public final Lcom/hiyo/grace/components/websocket/c;
.super Lcom/hiyo/grace/dispatcher/host/b;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/n0$b;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final g:Lcom/hiyo/grace/components/websocket/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/hiyo/grace/components/websocket/a;Lcom/hiyo/grace/dispatcher/host/c;Lcom/hiyo/grace/a0;Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/components/websocket/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/dispatcher/host/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/dispatcher/backup/HostBackupService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "dispatcherId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "websocketContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graceContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/hiyo/grace/dispatcher/host/b;-><init>(Ljava/lang/Object;Lcom/hiyo/grace/dispatcher/host/c;Lcom/hiyo/grace/a0;Lcom/hiyo/grace/dispatcher/backup/HostBackupService;)V

    iput-object p2, p0, Lcom/hiyo/grace/components/websocket/c;->g:Lcom/hiyo/grace/components/websocket/a;

    invoke-interface {p4}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p4, p0}, Lcom/hiyo/grace/n0;->g(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/n0$b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;J)V
    .locals 13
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    const-string v0, "context"

    move-object v9, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lib"

    move-object v10, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/host/b;->o()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_0

    new-instance v1, Lcom/hiyo/grace/exception/UnknownException;

    invoke-direct {v1, v8}, Lcom/hiyo/grace/exception/UnknownException;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-wide/from16 v5, p7

    invoke-virtual/range {v0 .. v6}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->m(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    :cond_1
    move-object v12, p0

    invoke-virtual {p0, v7}, Lcom/hiyo/grace/dispatcher/host/b;->f(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/host/f;

    move-result-object v0

    instance-of v1, v0, Lcom/hiyo/grace/n0$b;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hiyo/grace/n0$b;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-interface/range {v0 .. v8}, Lcom/hiyo/grace/n0$b;->c(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;J)V

    :cond_2
    return-void
.end method

.method public i(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lib"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/host/b;->o()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p4, p3}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->b(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p3}, Lcom/hiyo/grace/dispatcher/host/b;->f(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/host/f;

    move-result-object v0

    instance-of v1, v0, Lcom/hiyo/grace/n0$b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hiyo/grace/n0$b;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hiyo/grace/n0$b;->i(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public l(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 13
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p3

    const-string v0, "context"

    move-object v8, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lib"

    move-object v9, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_0

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/host/b;->o()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/Exception;

    move-object/from16 v11, p8

    invoke-direct {v4, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-wide/from16 v5, p6

    invoke-virtual/range {v0 .. v6}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService;->m(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    move-object v12, p0

    invoke-virtual {p0, v7}, Lcom/hiyo/grace/dispatcher/host/b;->f(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/host/f;

    move-result-object v0

    instance-of v1, v0, Lcom/hiyo/grace/n0$b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hiyo/grace/n0$b;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/hiyo/grace/n0$b;->l(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "websocket_random_percent"

    return-object v0
.end method

.method protected s(Ljava/lang/Object;Ljava/util/List;I)Lcom/hiyo/grace/dispatcher/host/f;
    .locals 8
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

    new-instance v0, Lcom/hiyo/grace/components/websocket/b;

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/host/b;->n()Lcom/hiyo/grace/a0;

    move-result-object v3

    iget-object v4, p0, Lcom/hiyo/grace/components/websocket/c;->g:Lcom/hiyo/grace/components/websocket/a;

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/host/b;->o()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    move-result-object v5

    move-object v1, v0

    move-object v2, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/hiyo/grace/components/websocket/b;-><init>(Ljava/lang/Object;Lcom/hiyo/grace/a0;Lcom/hiyo/grace/components/websocket/a;Lcom/hiyo/grace/dispatcher/backup/HostBackupService;Ljava/util/List;I)V

    return-object v0
.end method
