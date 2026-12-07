.class public Lcom/yy/hiyo/im/session/localpush/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/im/session/localpush/c;Lcom/yy/appbase/unifyconfig/config/h6$b;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/localpush/c;->k(Lcom/yy/appbase/unifyconfig/config/h6$b;Z)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/im/session/localpush/c;JI)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/localpush/c;->j(JI)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/im/session/localpush/c;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/localpush/c;->i(II)Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/im/session/localpush/c;I[I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/localpush/c;->h(I[I)Z

    move-result p0

    return p0
.end method

.method private e(Lcom/yy/appbase/unifyconfig/config/h6$b;Lcom/yy/hiyo/im/session/interfaces/d;)V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/account/b;->l()J

    move-result-wide v3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ImCommonMsgPresenter"

    const-string v5, "filterSendCommonMsg registerTime: %s"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "filterSendCommonMsg registerTime is empty!!!!!"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->k:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/appbase/abtest/b;->s()Lcom/yy/appbase/abtest/b;

    move-result-object v6

    iget-object v7, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->f:Ljava/lang/String;

    new-instance v8, Lcom/yy/hiyo/im/session/localpush/c$b;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/im/session/localpush/c$b;-><init>(Lcom/yy/hiyo/im/session/localpush/c;Lcom/yy/appbase/unifyconfig/config/h6$b;JLcom/yy/hiyo/im/session/interfaces/d;)V

    invoke-virtual {v6, v7, v8}, Lcom/yy/appbase/abtest/b;->q(Ljava/lang/String;Lcom/yy/appbase/abtest/l;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "gameId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private h(I[I)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    array-length v1, p2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget v2, p2, v1

    if-lt p1, v2, :cond_1

    aget p2, p2, v0

    if-gt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method private i(II)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j(JI)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p3, :cond_0

    return v0

    :cond_0
    const-wide/32 v1, 0x5265c00

    div-long/2addr p1, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    div-long/2addr v3, v1

    sub-long/2addr v3, p1

    sub-int/2addr p3, v0

    int-to-long p1, p3

    cmp-long p3, v3, p1

    if-nez p3, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private k(Lcom/yy/appbase/unifyconfig/config/h6$b;Z)V
    .locals 13

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->j:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "ImCommonMsgPresenter"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->k:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->k:Ljava/util/List;

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    iget-object v6, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->k:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->j:Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v1, v6, v4

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->j:Ljava/lang/String;

    aput-object v7, v6, v4

    aput-object v1, v6, v3

    const/4 v1, 0x2

    aput-object v5, v6, v1

    const-string v1, "placeUrl:%s, random:%s, result:%s"

    invoke-static {v2, v1, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v5, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->py(Ljava/lang/String;)I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "s_10_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    sget v7, Lcom/yy/appbase/yyuri/a;->r:I

    const-string v8, "false"

    const-wide/16 v9, 0xa

    if-ne v1, v7, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/localpush/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v7, "judgeAndSendCommonMsg get gameId: %s"

    invoke-static {v2, v7, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {v5, v0}, Lcom/yy/hiyo/im/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/im/base/data/f;->q(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/data/f;->k0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/im/base/data/f;->j0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->c:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/yy/hiyo/im/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/data/f;->k0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    :goto_0
    iget v1, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/h6$b;->e:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/data/f;->i0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    if-eqz p2, :cond_3

    const-string v8, "true"

    :cond_3
    invoke-virtual {v6, v8}, Lcom/yy/hiyo/im/base/data/f;->n0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {v6}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->c:I

    invoke-static {v0, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/localpush/c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/localpush/c;->a:Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_COMMON_PUSH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h6;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h6;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h6;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h6;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/h6$b;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/yy/hiyo/im/session/localpush/c$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/session/localpush/c$a;-><init>(Lcom/yy/hiyo/im/session/localpush/c;)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/im/session/localpush/c;->e(Lcom/yy/appbase/unifyconfig/config/h6$b;Lcom/yy/hiyo/im/session/interfaces/d;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ImCommonMsgPresenter"

    const-string v2, "judgeNeedSendCommonMsg config is empty!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
