.class public abstract Lcom/hiyo/grace/dispatcher/host/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dispatcher/host/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dispatcher/host/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final f:Lcom/hiyo/grace/dispatcher/host/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/dispatcher/host/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/dispatcher/host/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dispatcher/host/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dispatcher/host/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dispatcher/host/b;->f:Lcom/hiyo/grace/dispatcher/host/b$a;

    return-void
.end method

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/host/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/host/b;->b:Lcom/hiyo/grace/dispatcher/host/c;

    iput-object p3, p0, Lcom/hiyo/grace/dispatcher/host/b;->c:Lcom/hiyo/grace/a0;

    iput-object p4, p0, Lcom/hiyo/grace/dispatcher/host/b;->d:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/host/b;->e:Ljava/util/List;

    invoke-interface {p3}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "init host dispatcher list for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "HostDispatcher"

    invoke-interface {p2, p3, p1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final p()I
    .locals 2

    sget-object v0, Lcom/hiyo/grace/common/b;->a:Lcom/hiyo/grace/common/b;

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/host/b;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/common/b;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final r()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/dispatcher/host/f;",
            ">;"
        }
    .end annotation

    const-string v0, "HostDispatcher"

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/host/b;->b:Lcom/hiyo/grace/dispatcher/host/c;

    invoke-interface {v1}, Lcom/hiyo/grace/dispatcher/host/c;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, Lcom/hiyo/grace/dispatcher/host/b;->a:Ljava/lang/Object;

    const-string v5, "it"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/host/b;->p()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5}, Lcom/hiyo/grace/dispatcher/host/b;->s(Ljava/lang/Object;Ljava/util/List;I)Lcom/hiyo/grace/dispatcher/host/f;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hiyo/grace/dispatcher/host/b;->c:Lcom/hiyo/grace/a0;

    invoke-interface {v3}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "config iterator normal: "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v1

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/host/b;->c:Lcom/hiyo/grace/a0;

    invoke-interface {v2}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "on init config fail"

    invoke-interface {v2, v0, v3, v1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/host/b;->c:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config update for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/host/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HostDispatcher"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/host/b;->r()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/dispatcher/host/b;->e:Ljava/util/List;

    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/a;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    new-instance v0, Lcom/hiyo/grace/dispatcher/a;

    invoke-direct {v0, p1, v1}, Lcom/hiyo/grace/dispatcher/a;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/host/b;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/hiyo/grace/dispatcher/host/f;

    invoke-interface {v4, v0}, Lcom/hiyo/grace/dispatcher/host/d;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/hiyo/grace/dispatcher/host/f;

    if-eqz v3, :cond_5

    invoke-interface {v3, p1}, Lcom/hiyo/grace/dispatcher/host/d;->e(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/a;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/hiyo/grace/dispatcher/a;

    invoke-direct {v0, p1, v1}, Lcom/hiyo/grace/dispatcher/a;-><init>(Ljava/lang/String;Z)V

    :goto_3
    return-object v0
.end method

.method protected final f(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/host/f;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/host/b;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/hiyo/grace/dispatcher/host/f;

    invoke-interface {v2, p1}, Lcom/hiyo/grace/dispatcher/host/d;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/hiyo/grace/dispatcher/host/f;

    return-object v1
.end method

.method public g(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/a;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    new-instance v0, Lcom/hiyo/grace/dispatcher/a;

    invoke-direct {v0, p1, v1}, Lcom/hiyo/grace/dispatcher/a;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/host/b;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/hiyo/grace/dispatcher/host/f;

    invoke-interface {v4, v0}, Lcom/hiyo/grace/dispatcher/host/d;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/hiyo/grace/dispatcher/host/f;

    if-eqz v3, :cond_5

    invoke-interface {v3, p1}, Lcom/hiyo/grace/dispatcher/host/d;->g(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/a;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/hiyo/grace/dispatcher/a;

    invoke-direct {v0, p1, v1}, Lcom/hiyo/grace/dispatcher/a;-><init>(Ljava/lang/String;Z)V

    :goto_3
    return-object v0
.end method

.method protected final n()Lcom/hiyo/grace/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/host/b;->c:Lcom/hiyo/grace/a0;

    return-object v0
.end method

.method protected final o()Lcom/hiyo/grace/dispatcher/backup/HostBackupService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/host/b;->d:Lcom/hiyo/grace/dispatcher/backup/HostBackupService;

    return-object v0
.end method

.method protected abstract q()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract s(Ljava/lang/Object;Ljava/util/List;I)Lcom/hiyo/grace/dispatcher/host/f;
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
.end method
