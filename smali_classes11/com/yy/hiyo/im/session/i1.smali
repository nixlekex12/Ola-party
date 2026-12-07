.class public final Lcom/yy/hiyo/im/session/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yy/hiyo/im/session/model/ChatSession;Z)Z
    .locals 2
    .param p0    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;Z)Z"
        }
    .end annotation

    const-string v0, "session"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/hiyo/im/session/i1;->b(Lcom/yy/hiyo/im/session/model/ChatSession;ZJ)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/yy/hiyo/im/session/model/ChatSession;ZJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;ZJ)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->g()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->pf(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->M()Z

    move-result v2

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->v()I

    move-result v2

    if-le v2, v0, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->v()I

    move-result v2

    if-eq v2, v0, :cond_4

    return v1

    :cond_4
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->e0(Z)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->k0(I)V

    return v0
.end method

.method public static final c(Ljava/util/List;Z)Z
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;Z)Z"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v6, v2

    add-long/2addr v4, v6

    invoke-static {v3, p1, v4, v5}, Lcom/yy/hiyo/im/session/i1;->b(Lcom/yy/hiyo/im/session/model/ChatSession;ZJ)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return v0
.end method
