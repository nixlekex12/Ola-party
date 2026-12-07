.class public Lcom/yy/hiyo/channel/service/data/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/data/f$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field private b:Z

.field private c:J

.field private d:Lcom/yy/hiyo/channel/service/request/a;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/service/y$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/service/data/f$d;

.field private g:Lcom/yy/hiyo/channel/service/data/a;

.field private final h:Lcom/yy/hiyo/channel/service/data/l;

.field private i:Lcom/yy/hiyo/channel/base/service/y$b;

.field private final j:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/data/l;Lcom/yy/hiyo/channel/service/data/f$d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/data/f;->c:J

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/f;->h:Lcom/yy/hiyo/channel/service/data/l;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/data/f;->f:Lcom/yy/hiyo/channel/service/data/f$d;

    new-instance p1, Lcom/yy/hiyo/channel/service/request/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/request/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->d:Lcom/yy/hiyo/channel/service/request/a;

    return-void
.end method

.method private G(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/data/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/data/c;-><init>(Lcom/yy/hiyo/channel/service/data/f;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->inflate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/service/data/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelTag;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/f;->t(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelTag;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/service/data/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelTag;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/f;->s(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelTag;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/service/data/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/f;->q()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/service/data/f;Lcom/yy/hiyo/channel/base/bean/ChannelTag;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->r(Lcom/yy/hiyo/channel/base/bean/ChannelTag;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/service/data/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/service/data/f;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/service/data/f;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-object p1
.end method

.method private k()Lcom/yy/hiyo/channel/service/data/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->g:Lcom/yy/hiyo/channel/service/data/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/data/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/f;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/f;->d:Lcom/yy/hiyo/channel/service/request/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/f;->h:Lcom/yy/hiyo/channel/service/data/l;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/data/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/request/a;Lcom/yy/hiyo/channel/service/data/l;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->g:Lcom/yy/hiyo/channel/service/data/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->g:Lcom/yy/hiyo/channel/service/data/a;

    return-object v0
.end method

.method private synthetic q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->g:Lcom/yy/hiyo/channel/service/data/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/data/a;->k()V

    :cond_0
    return-void
.end method

.method private synthetic r(Lcom/yy/hiyo/channel/base/bean/ChannelTag;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic s(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelTag;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic t(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelTag;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private u(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/y$b;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lcom/yy/hiyo/channel/base/service/y$b;->g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private v(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/y$b;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/y$b;->Hc(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private w(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/y$b;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/service/y$b;->e4(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private x(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->u(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method A(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method B(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/y$b;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/f;->j:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lcom/yy/hiyo/channel/base/service/y$b;->aa(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method C()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->g:Lcom/yy/hiyo/channel/service/data/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/data/a;->l()V

    :cond_0
    return-void
.end method

.method D(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->g:Lcom/yy/hiyo/channel/service/data/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/data/a;->m(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public E(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->g:Lcom/yy/hiyo/channel/service/data/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/data/a;->n(Z)V

    :cond_0
    return-void
.end method

.method public F(Lcom/yy/hiyo/channel/base/service/y$b;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/f;->k()Lcom/yy/hiyo/channel/service/data/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/data/a;->o(Lcom/yy/hiyo/channel/base/service/y$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/y$b;

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method H(Ljava/lang/String;II)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    if-ne v1, p2, :cond_0

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    if-ne v1, p3, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    iput p3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p2

    const-string p2, "FTRoomGroupDataService"

    const-string p3, "cid:%s, update category firstType:%d secondType:%d"

    invoke-static {p2, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "FTRoomGroupDataService"

    const-string v1, "cid:%s, updateAvatar:%s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method J(Ljava/lang/String;IJ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p4, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->guestSpeakLimitBitmask:I

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->guestSpeakLimitBitmask:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean p3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p3, :cond_1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, guestSpeakLimitBitmask:%d"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public K(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "ChannelModel"

    const-string v1, "updateChannelNickSwitch gid:%s, switch:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelNick:Z

    :cond_0
    return-void
.end method

.method L(Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncRole:I

    iput p3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncContent:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean p3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p3, :cond_0

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, role:%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method M(Ljava/lang/String;III)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncRole:I

    iput p3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncContent:I

    iput p4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean p3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p3, :cond_0

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    const/4 p1, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, role:%s, topPerm:%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method N(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "FTRoomGroupDataService"

    const-string v0, "cid:%s, updateChannelShowPermit:%d"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public O(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "ChannelModel"

    const-string v1, "updateChannelTitleSwitch gid:%s, switch:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelTitle:Z

    :cond_0
    return-void
.end method

.method P(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, updateChannelVersion:%s, topCid:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method Q(Ljava/lang/String;IJ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p4, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean p3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p3, :cond_1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, voiceEnterMode:%d"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method R(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getDuration()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveTime:J

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getWealth()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getWealth()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinPayLevel:J

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveDay()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveDay()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveDays:J

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveMic()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->getActiveMic()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveMic:J

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->isOpen()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinConditionOr:Ljava/lang/Boolean;

    :cond_5
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    return-void
.end method

.method S(Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-wide p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, updateGroupPartyShowUid: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->intro:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->intro:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, announcement:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p5, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p5, p5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->password:Ljava/lang/String;

    invoke-static {p2, p5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p5, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p5, p5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    if-ne p4, p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->password:Ljava/lang/String;

    iput p4, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    invoke-static {p1, p4}, Lcom/yy/base/env/l;->Z(Ljava/lang/String;I)V

    sget-boolean p3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p3, :cond_1

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p5, 0x0

    aput-object p1, p3, p5

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const/4 p1, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, password:%s, speakMode:%d"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method V(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p4, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p4, p4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-static {p2, p4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    sget-boolean p3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p3, :cond_1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p4, 0x1

    aput-object p2, p3, p4

    const-string p2, "FTRoomGroupDataService"

    const-string p4, "cid:%s, updateName:%s"

    invoke-static {p2, p4, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method W(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->noShowInPublic:Z

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->noShowInPublic:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, updateNoShowInPublic:%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method X(Ljava/lang/String;J)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    cmp-long v3, v1, p2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/data/f;->v(Ljava/lang/String;J)V

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    long-to-int p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, onlineNum:%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method Y(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/f;->w(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method Z(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    if-ne p2, v2, :cond_1

    goto :goto_1

    :cond_1
    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, updateOpenPartyPermission:%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method a0(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->openVoiceChatMode:I

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->openVoiceChatMode:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, updateOpenVoiceChatMode:%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b0(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sendPicSwitch:Z

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sendPicSwitch:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method c0(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, updatePrivacyMode:%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method d0(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, updateRoleJoinMode:%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method e0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "FTRoomGroupDataService"

    const-string v1, "cid:%s, updateRoomAvatar:%s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method f0(Ljava/lang/String;IJ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p4, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean p3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p3, :cond_1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, speakMode:%d"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method g0(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;-><init>()V

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getTags()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->setTags(Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v1, ""

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/module/main/enter/h;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    invoke-direct {v4, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/service/data/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/data/d;-><init>(Lcom/yy/hiyo/channel/service/data/f;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->update(Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    new-instance v1, Lcom/yy/hiyo/channel/service/data/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/data/e;-><init>(Lcom/yy/hiyo/channel/service/data/f;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->inflate(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_1
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, updateTag:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/base/service/y$b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/y$b;

    if-ne v1, p1, :cond_2

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->e:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/f;->k()Lcom/yy/hiyo/channel/service/data/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/data/a;->f(Lcom/yy/hiyo/channel/base/service/y$b;)V

    return-void
.end method

.method h0(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p4, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p4, p4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    invoke-static {p2, p4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    sget-boolean p3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p3, :cond_1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "FTRoomGroupDataService"

    const-string p2, "cid:%s, announcement:%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;JZ)V
    .locals 0

    return-void
.end method

.method i0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/data/f;->b:Z

    return v0
.end method

.method j(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->chatBg:Ljava/lang/String;

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTRoomGroupDataService"

    const-string v2, "cid:%s, clearGroupChatBg"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/data/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;ZZ)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;ZZ)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 10

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p4

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/data/f;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    if-eqz p4, :cond_1

    if-nez p5, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p4}, Lcom/yy/hiyo/channel/base/service/y$c;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    :cond_0
    return-object p4

    :cond_1
    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    :goto_0
    move-wide v7, v2

    if-nez p3, :cond_3

    if-nez p4, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->d:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/data/f$c;

    move-object v4, v1

    move-object v5, p0

    move-object v6, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/service/data/f$c;-><init>(Lcom/yy/hiyo/channel/service/data/f;Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/y$c;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/service/request/a;->B(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V

    :cond_4
    if-nez p4, :cond_5

    new-instance p4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {p4}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iput-object p2, p4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;-><init>()V

    iput-object p2, p4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez p5, :cond_5

    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "\u68c0\u67e5\u8c03\u7528\u65f6\u673a\u662f\u5426\u5408\u7406 "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p1, "FTRoomGroupDataService"

    invoke-static {p1, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_5
    return-object p4
.end method

.method public n(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$c;Z)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/data/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;ZZ)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    return-object p1
.end method

.method o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f;->g:Lcom/yy/hiyo/channel/service/data/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/data/a;->h()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGroupInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTRoomGroupDataService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method p(Lcom/yy/hiyo/channel/base/service/y$f;Z)V
    .locals 4

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/f;->f:Lcom/yy/hiyo/channel/service/data/f$d;

    const/4 v0, 0x0

    const-string v1, "FTRoomGroupDataService"

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/service/data/f$d;->getParent()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/f;->j:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",getTopAndSubGroupInfos by parent:%s"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/f;->f:Lcom/yy/hiyo/channel/service/data/f$d;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/service/data/f$d;->getParent()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v1, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/f;->f:Lcom/yy/hiyo/channel/service/data/f$d;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/service/data/f$d;->getParent()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/service/data/f$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/data/f$a;-><init>(Lcom/yy/hiyo/channel/service/data/f;Lcom/yy/hiyo/channel/base/service/y$f;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/service/y;->q8(Lcom/yy/hiyo/channel/base/service/y$f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->i:Lcom/yy/hiyo/channel/base/service/y$b;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/service/data/f$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/data/f$b;-><init>(Lcom/yy/hiyo/channel/service/data/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->i:Lcom/yy/hiyo/channel/base/service/y$b;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->f:Lcom/yy/hiyo/channel/service/data/f$d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/service/data/f$d;->getParent()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/f;->i:Lcom/yy/hiyo/channel/base/service/y$b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/y;->c5(Lcom/yy/hiyo/channel/base/service/y$b;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/f;->j:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",getTopAndSubGroupInfos!"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/f;->k()Lcom/yy/hiyo/channel/service/data/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/service/data/a;->g(Lcom/yy/hiyo/channel/base/service/y$f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public y(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onJoined "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTRoomGroupDataService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onJoined is not in main thread "

    invoke-static {v2, v1, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-boolean p3, p3, Lcom/yy/hiyo/channel/base/bean/x;->h:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/service/data/f;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/data/f;->c:J

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/service/data/f;->x(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/data/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v1, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/service/data/f;->v(Ljava/lang/String;J)V

    :cond_2
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/service/data/f;->G(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_3

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_3

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_3

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    iput-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleLimit:J

    iput-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleLimit:J

    :cond_3
    return-void
.end method

.method z()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/service/data/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/data/b;-><init>(Lcom/yy/hiyo/channel/service/data/f;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
