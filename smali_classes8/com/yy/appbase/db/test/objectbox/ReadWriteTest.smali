.class final Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;
.super Lcom/yy/appbase/db/test/objectbox/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:I

.field private final i:Lcom/yy/appbase/db/test/objectbox/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lio/objectbox/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/a<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/yy/appbase/db/test/objectbox/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/db/test/objectbox/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "TAG"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/db/test/objectbox/a;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    iput p2, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->h:I

    iput-object p3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    return-void
.end method

.method private final l(I)Lcom/yy/appbase/data/ChatSessionDBBean;
    .locals 5

    new-instance v0, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ChatSessionDBBean;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->B(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ChatSessionDBBean;->F(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ChatSessionDBBean;->E(J)V

    mul-int/lit8 v1, p1, 0x64

    int-to-long v1, v1

    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ChatSessionDBBean;->q(J)V

    mul-int/lit16 v1, p1, 0x3e8

    int-to-long v1, v1

    const-wide/32 v3, 0x186a0

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ChatSessionDBBean;->s(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expiredTime "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->v(Ljava/lang/String;)V

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ChatSessionDBBean;->u(Z)V

    return-object v0
.end method

.method private final m()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->k:I

    iget v4, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->h:I

    if-ge v3, v4, :cond_0

    invoke-direct {p0, v3}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->l(I)Lcom/yy/appbase/data/ChatSessionDBBean;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->k:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->k:I

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->j:Lio/objectbox/a;

    if-nez v3, :cond_1

    const-string v3, "box"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v3, v2}, Lio/objectbox/a;->p(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    iget-object v1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "putList duration: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final n()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->h:I

    div-int/lit8 v2, v2, 0x2

    :goto_0
    iget v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->k:I

    if-ge v3, v2, :cond_1

    iget-object v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->j:Lio/objectbox/a;

    if-nez v3, :cond_0

    const-string v3, "box"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget v4, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->k:I

    invoke-direct {p0, v4}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->l(I)Lcom/yy/appbase/data/ChatSessionDBBean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/objectbox/a;->o(Ljava/lang/Object;)J

    iget v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->k:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->k:I

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    iget-object v1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "putSingle duration: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final o()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->j:Lio/objectbox/a;

    if-nez v2, :cond_0

    const-string v2, "box"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lio/objectbox/a;->f()Ljava/util/List;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.yy.appbase.data.ChatSessionDBBean>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->l:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    iget-object v1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readAll duration: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final p()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->h:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->l:Ljava/util/List;

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {v6}, Lcom/yy/appbase/data/ChatSessionDBBean;->k()J

    move-result-wide v6

    int-to-long v8, v2

    cmp-long v10, v6, v8

    if-gez v10, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ChatSessionDBBean;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->j:Lio/objectbox/a;

    if-nez v6, :cond_5

    const-string v6, "box"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v6, v4, v5}, Lio/objectbox/a;->c(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/ChatSessionDBBean;

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    iget-object v4, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "readId ids: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    iget-object v1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readId duration: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final q()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->h:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->l:Ljava/util/List;

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {v6}, Lcom/yy/appbase/data/ChatSessionDBBean;->k()J

    move-result-wide v6

    int-to-long v8, v2

    cmp-long v10, v6, v8

    if-gez v10, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ChatSessionDBBean;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_4
    iget-object v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->j:Lio/objectbox/a;

    if-nez v3, :cond_5

    const-string v3, "box"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v3, v2}, Lio/objectbox/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    iget-object v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    iget-object v4, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "readIdList ids: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    iget-object v1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readIdList duration: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final r()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->h:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->l:Ljava/util/List;

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {v6}, Lcom/yy/appbase/data/ChatSessionDBBean;->k()J

    move-result-wide v6

    int-to-long v8, v2

    cmp-long v10, v6, v8

    if-ltz v10, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ChatSessionDBBean;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_4
    iget-object v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->j:Lio/objectbox/a;

    if-nez v3, :cond_5

    const-string v3, "box"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v3, v2}, Lio/objectbox/a;->y(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    iget-object v4, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "removeIdList ids: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    iget-object v1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "removeIdList duration: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final s()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->h:I

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->j:Lio/objectbox/a;

    if-nez v4, :cond_0

    const-string v4, "box"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    iget-object v5, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->l:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/objectbox/a;->v(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->i:Lcom/yy/appbase/db/test/objectbox/c;

    iget-object v1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "removeSingle duration: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final t(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;

    iget v1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;-><init>(Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x3e8

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/db/test/objectbox/a;->j()V

    iput-object p0, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Lcom/yy/appbase/db/test/objectbox/a;->f()Lio/objectbox/a;

    move-result-object p1

    const-string v7, "testEntityBox"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->j:Lio/objectbox/a;

    invoke-direct {v2}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->n()V

    iput-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    invoke-direct {v2}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->m()V

    iput-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    invoke-direct {v2}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->o()V

    iput-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_4
    invoke-direct {v2}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->p()V

    iput-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_5
    invoke-direct {v2}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->q()V

    iput-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_6
    invoke-direct {v2}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->s()V

    iput-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_7
    invoke-direct {v2}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->r()V

    iput-object v2, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, v2

    :goto_8
    invoke-virtual {v0}, Lcom/yy/appbase/db/test/objectbox/a;->k()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
