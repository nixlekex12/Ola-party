.class public Lcom/yy/hiyo/relation/fanslist/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/fans/c;


# instance fields
.field private a:J

.field private b:Lcom/yy/hiyo/relation/followlist/a;

.field private c:Lcom/yy/hiyo/relation/base/friend/b;


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/relation/base/friend/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/relation/fanslist/f;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/relation/fanslist/f;->c:Lcom/yy/hiyo/relation/base/friend/b;

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/relation/fanslist/f;ZLcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/relation/fanslist/f;->k(ZLcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yy/hiyo/relation/fanslist/f;Lcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/fanslist/f;->i(Lcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/relation/fanslist/f;->l(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/relation/fanslist/f;->j(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private h(ZLjava/util/List;ZJ)Lcom/yy/appbase/data/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;ZJ)",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/n;

    invoke-direct {v0}, Lcom/yy/appbase/data/n;-><init>()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/n;->h(I)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/n;->g(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/relation/base/fans/a;

    new-instance v1, Lcom/yy/hiyo/relation/base/fans/b;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/base/fans/b;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/relation/base/fans/a;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/fans/b;->h(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/relation/base/fans/a;->c()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/fans/b;->f(Z)V

    invoke-virtual {p3}, Lcom/yy/hiyo/relation/base/fans/a;->a()I

    move-result p3

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/relation/base/fans/b;->g(I)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/n;->f(Ljava/util/List;)V

    long-to-int p1, p4

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/n;->i(I)V

    return-object v0
.end method

.method private synthetic i(Lcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/fanslist/f;->h(ZLjava/util/List;ZJ)Lcom/yy/appbase/data/n;

    move-result-object p2

    sget-object p3, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    invoke-virtual {p3, p1, p2, p4}, Lcom/yy/hiyo/relation/proto/c;->e(Lcom/yy/appbase/callback/b;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static synthetic j(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/yy/hiyo/relation/proto/c;->c(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private synthetic k(ZLcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/fanslist/f;->c:Lcom/yy/hiyo/relation/base/friend/b;

    if-eqz p1, :cond_0

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/relation/base/friend/b;->e(J)V

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v2, p0

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/relation/fanslist/f;->h(ZLjava/util/List;ZJ)Lcom/yy/appbase/data/n;

    move-result-object p1

    sget-object p3, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    invoke-virtual {p3, p2, p1, p4}, Lcom/yy/hiyo/relation/proto/c;->e(Lcom/yy/appbase/callback/b;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static synthetic l(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/relation/proto/c;->a:Lcom/yy/hiyo/relation/proto/c;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/yy/hiyo/relation/proto/c;->c(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/yy/appbase/callback/b;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/f;->c:Lcom/yy/hiyo/relation/base/friend/b;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/b;->f()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    move-wide v5, v0

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    iget-wide v3, p0, Lcom/yy/hiyo/relation/fanslist/f;->a:J

    new-instance v7, Lcom/yy/hiyo/relation/fanslist/d;

    invoke-direct {v7, p0, p2, p1}, Lcom/yy/hiyo/relation/fanslist/d;-><init>(Lcom/yy/hiyo/relation/fanslist/f;ZLcom/yy/appbase/callback/b;)V

    new-instance v8, Lcom/yy/hiyo/relation/fanslist/e;

    invoke-direct {v8, p1}, Lcom/yy/hiyo/relation/fanslist/e;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/relation/base/a;->M9(JJLkotlin/jvm/functions/o;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public b(Lcom/yy/appbase/callback/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;>;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/fanslist/f;->a:J

    new-instance v3, Lcom/yy/hiyo/relation/fanslist/b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/relation/fanslist/b;-><init>(Lcom/yy/hiyo/relation/fanslist/f;Lcom/yy/appbase/callback/b;)V

    new-instance v4, Lcom/yy/hiyo/relation/fanslist/c;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/relation/fanslist/c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->Jy(JLkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public c(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/base/fans/b;Lcom/yy/appbase/ui/dialog/h0;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/relation/base/fans/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/ui/dialog/h0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/f;->b:Lcom/yy/hiyo/relation/followlist/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/relation/followlist/a;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/followlist/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/f;->b:Lcom/yy/hiyo/relation/followlist/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/f;->b:Lcom/yy/hiyo/relation/followlist/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/relation/followlist/a;->b(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/base/fans/b;Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method
