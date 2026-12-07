.class public final Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;


# direct methods
.method constructor <init>(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;->a:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mediaservice/Status;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
            ")V"
        }
    .end annotation

    const-string v0, "added"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne p2, v0, :cond_14

    iget-object p2, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;->a:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;

    invoke-virtual {p2}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->f()Z

    move-result p2

    if-eqz p2, :cond_14

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    instance-of v1, v1, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;->a:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-static {p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->c(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)Lcom/yy/mediaservice/n0;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/yy/mediaservice/n0;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->c(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)Lcom/yy/mediaservice/n0;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/mediaservice/n0;->d()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;->a:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;

    invoke-static {p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->c(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)Lcom/yy/mediaservice/n0;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/mediaservice/n0;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;->a:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;

    invoke-static {p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->c(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)Lcom/yy/mediaservice/n0;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/mediaservice/n0;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    move-object p1, v4

    :goto_4
    const-string v1, "unknown"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;->a:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->c(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)Lcom/yy/mediaservice/n0;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/yy/mediaservice/n0;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_c
    move-object v6, v4

    :goto_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_d
    move-object v2, v4

    :goto_6
    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v2, :cond_12

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v2, :cond_12

    iget-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;->a:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->c(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)Lcom/yy/mediaservice/n0;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/yy/mediaservice/n0;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_f
    move-object v5, v4

    :goto_7
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_10
    move-object v1, v4

    :goto_8
    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v2, :cond_12

    goto :goto_a

    :cond_11
    :goto_9
    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v2, :cond_12

    :goto_a
    invoke-static {p2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    :cond_12
    instance-of p1, v2, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    if-eqz p1, :cond_13

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    :cond_13
    if-eqz v4, :cond_14

    iget-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$b;->a:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;

    invoke-virtual {p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->f()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-virtual {p1, v4}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->j(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x5b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] preLoadStream \n "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->e()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "CdnStreamPreLoader"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->i(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    :cond_14
    return-void
.end method

.method public c(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
            ")V"
        }
    .end annotation

    const-string v0, "removed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
