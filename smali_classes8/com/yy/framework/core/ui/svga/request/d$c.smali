.class public final Lcom/yy/framework/core/ui/svga/request/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/SVGAParser$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/svga/request/d;->p(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/svga/request/d;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/svga/request/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "alias"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5f

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "SvgaRequestTask"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public b(Lcom/opensource/svgaplayer/z;)V
    .locals 17
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "videoItem"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v3}, Lcom/yy/framework/core/ui/svga/request/d;->h(Lcom/yy/framework/core/ui/svga/request/d;)J

    move-result-wide v3

    sub-long v10, v1, v3

    iget-object v1, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v1}, Lcom/yy/framework/core/ui/svga/request/d;->i(Lcom/yy/framework/core/ui/svga/request/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v1, v9}, Lcom/yy/framework/core/ui/svga/request/d;->l(Lcom/yy/framework/core/ui/svga/request/d;Lcom/opensource/svgaplayer/z;)V

    iget-object v1, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v1}, Lcom/yy/framework/core/ui/svga/request/d;->f(Lcom/yy/framework/core/ui/svga/request/d;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v1}, Lcom/yy/framework/core/ui/svga/request/d;->f(Lcom/yy/framework/core/ui/svga/request/d;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v1}, Lcom/yy/framework/core/ui/svga/request/d;->c(Lcom/yy/framework/core/ui/svga/request/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual {v1, v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v1}, Lcom/yy/framework/core/ui/svga/request/d;->d(Lcom/yy/framework/core/ui/svga/request/d;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    iget-object v14, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v2, Lcom/yy/framework/core/ui/svga/request/d$b;

    invoke-virtual {v14}, Lcom/yy/framework/core/ui/svga/request/d;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Lcom/yy/framework/core/ui/svga/request/d;->e(Lcom/yy/framework/core/ui/svga/request/d;)I

    move-result v4

    invoke-static {v14}, Lcom/yy/framework/core/ui/svga/request/d;->g(Lcom/yy/framework/core/ui/svga/request/d;)I

    move-result v5

    if-eqz v1, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    move-object v1, v2

    move-object/from16 v2, p1

    move-wide v6, v10

    invoke-interface/range {v1 .. v8}, Lcom/yy/framework/core/ui/svga/request/d$b;->a(Lcom/opensource/svgaplayer/z;Ljava/lang/String;IIJZ)V

    move/from16 v1, v16

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v1}, Lcom/yy/framework/core/ui/svga/request/d;->j(Lcom/yy/framework/core/ui/svga/request/d;)Lcom/yy/framework/core/ui/svga/request/d$b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/request/d;->v()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v2}, Lcom/yy/framework/core/ui/svga/request/d;->e(Lcom/yy/framework/core/ui/svga/request/d;)I

    move-result v4

    iget-object v2, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v2}, Lcom/yy/framework/core/ui/svga/request/d;->g(Lcom/yy/framework/core/ui/svga/request/d;)I

    move-result v5

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-wide v6, v10

    invoke-interface/range {v1 .. v8}, Lcom/yy/framework/core/ui/svga/request/d$b;->a(Lcom/opensource/svgaplayer/z;Ljava/lang/String;IIJZ)V

    :cond_4
    iget-object v1, v0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v1}, Lcom/yy/framework/core/ui/svga/request/d;->k(Lcom/yy/framework/core/ui/svga/request/d;)V

    :cond_5
    return-void
.end method

.method public onError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/request/d$c;->a:Lcom/yy/framework/core/ui/svga/request/d;

    invoke-static {v0}, Lcom/yy/framework/core/ui/svga/request/d;->b(Lcom/yy/framework/core/ui/svga/request/d;)V

    return-void
.end method
