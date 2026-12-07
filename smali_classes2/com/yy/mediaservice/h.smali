.class public abstract Lcom/yy/mediaservice/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/v;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/mediaservice/x0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/mediaservice/Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaservice/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/yy/mediaservice/Status;->STATUS_NONE:Lcom/yy/mediaservice/Status;

    iput-object v0, p0, Lcom/yy/mediaservice/h;->b:Lcom/yy/mediaservice/Status;

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/mediaservice/x0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final c()Lcom/yy/mediaservice/Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/h;->b:Lcom/yy/mediaservice/Status;

    return-object v0
.end method

.method public d()Lcom/yy/mediaservice/Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/h;->b:Lcom/yy/mediaservice/Status;

    return-object v0
.end method

.method public abstract e()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final f()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaservice/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x0;

    iget-object v2, p0, Lcom/yy/mediaservice/h;->b:Lcom/yy/mediaservice/Status;

    invoke-virtual {p0}, Lcom/yy/mediaservice/h;->e()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/yy/mediaservice/x0;->a(Lcom/yy/mediaservice/Status;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final g(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "added"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x0;

    invoke-virtual {p0}, Lcom/yy/mediaservice/h;->e()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lcom/yy/mediaservice/x0;->b(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final h(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "removed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x0;

    invoke-virtual {p0}, Lcom/yy/mediaservice/h;->e()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lcom/yy/mediaservice/x0;->c(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(Lcom/yy/mediaservice/x0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final j(Lcom/yy/mediaservice/Status;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaservice/h;->b:Lcom/yy/mediaservice/Status;

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/mediaservice/h;->b:Lcom/yy/mediaservice/Status;

    sget-object v1, Lcom/yy/mediaservice/Status;->STATUS_STOP:Lcom/yy/mediaservice/Status;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/yy/mediaservice/h;->b:Lcom/yy/mediaservice/Status;

    invoke-virtual {p0}, Lcom/yy/mediaservice/h;->f()V

    :cond_0
    return-void
.end method
