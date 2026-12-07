.class public Lcom/yy/hiyo/channel/service/data/j;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y;


# instance fields
.field private final d:Lcom/yy/hiyo/channel/service/data/f;

.field private f:Lcom/yy/hiyo/channel/service/request/a;

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/service/y$g;",
            ">;>;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/module/endpage/data/d;

.field private k:Lcom/yy/hiyo/channel/base/bean/o;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->h:Ljava/util/HashMap;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->k:Lcom/yy/hiyo/channel/base/bean/o;

    new-instance p1, Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/data/g;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/service/data/g;-><init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/service/data/l;)V

    invoke-direct {p1, v0, p2, v1}, Lcom/yy/hiyo/channel/service/data/f;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/data/l;Lcom/yy/hiyo/channel/service/data/f$d;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    new-instance p1, Lcom/yy/hiyo/channel/service/request/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/request/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    return-void
.end method

.method static synthetic Aj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Bi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Ej(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Fi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private static synthetic Gk(Lcom/yy/base/callback/a;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic Hi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Hj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Mi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static synthetic Nh(Lcom/yy/base/callback/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/data/j;->Gk(Lcom/yy/base/callback/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Ni(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private synthetic Nk(JLcom/yy/base/callback/a;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2

    iget-object p4, p5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object p4, p4, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    const/4 p5, 0x1

    new-array p5, p5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p4, p5, v0

    const-string v0, "FTRoomGroupDataService"

    const-string v1, "channel region: %s"

    invoke-static {v0, v1, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p5, Lcom/yy/appbase/service/g0;

    invoke-static {p5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p5

    check-cast p5, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/channel/service/data/j$m;

    invoke-direct {v0, p0, p4, p3}, Lcom/yy/hiyo/channel/service/data/j$m;-><init>(Lcom/yy/hiyo/channel/service/data/j;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-interface {p5, p1, p2, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method static synthetic Oj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private synthetic Ok(Lcom/yy/hiyo/channel/service/data/l;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/service/data/l;->b(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getParentId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic Pi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Qi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Ri(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Sj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static synthetic Th(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/service/data/l;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/data/j;->Ok(Lcom/yy/hiyo/channel/service/data/l;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Tj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Ui(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Uj(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/bean/o;)Lcom/yy/hiyo/channel/base/bean/o;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->k:Lcom/yy/hiyo/channel/base/bean/o;

    return-object p1
.end method

.method static synthetic Vi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static synthetic Wh(Lcom/yy/hiyo/channel/service/data/j;JLcom/yy/base/callback/a;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/data/j;->Nk(JLcom/yy/base/callback/a;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method

.method static synthetic Wj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Yi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Zh(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/service/data/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    return-object p0
.end method

.method static synthetic Zj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic bi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic ci(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic cj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic dk(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic fi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic gi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic hi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic ij(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic jk(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic ki(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic mj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic mk(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic oi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic rj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic si(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private tk(Lcom/yy/hiyo/channel/base/service/y$d;Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/service/data/j$l;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/service/data/j$l;-><init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/service/y$d;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/data/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;ZZ)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method

.method static synthetic ui(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private uk(Ljava/lang/Boolean;)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->g:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->h:Ljava/util/HashMap;

    :goto_0
    return-object p1
.end method

.method static synthetic vi(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private vk(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;Z)TT;"
        }
    .end annotation

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/service/data/j;->uk(Ljava/lang/Boolean;)Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return-object p1

    :cond_1
    return-object p2
.end method

.method static synthetic wj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic xj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic zj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method


# virtual methods
.method public A0()Lcom/yy/hiyo/channel/base/bean/o;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->k:Lcom/yy/hiyo/channel/base/bean/o;

    return-object v0
.end method

.method public Bg(Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/service/data/f;->l(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method

.method public Bh(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/data/f;->D(Ljava/lang/String;J)V

    return-void
.end method

.method public C0(Lcom/yy/hiyo/channel/base/service/y$c;Z)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    if-nez p2, :cond_0

    if-eqz p1, :cond_1

    iget-object p2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/base/service/y$c;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/n;

    const/4 v0, 0x0

    invoke-direct {v3, v0, p2}, Lcom/yy/hiyo/channel/base/bean/n;-><init>(ZZ)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/data/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;ZZ)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    :cond_1
    :goto_0
    return-void
.end method

.method public D0(Lcom/yy/hiyo/channel/base/service/y$g;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->i:Ljava/util/List;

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

    check-cast v2, Lcom/yy/hiyo/channel/base/service/y$g;

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->i:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public D2(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/service/data/j;->uk(Ljava/lang/Boolean;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/service/data/j;->uk(Ljava/lang/Boolean;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public D5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$h;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$s;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$s;-><init>(Lcom/yy/hiyo/channel/service/data/j;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$h;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->j0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public Df()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->j:Lcom/yy/hiyo/channel/module/endpage/data/d;

    return-object v0
.end method

.method public E0(ILjava/lang/String;ILcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/yy/hiyo/channel/service/data/j$d;

    invoke-direct {v5, p0, p2, p1, p4}, Lcom/yy/hiyo/channel/service/data/j$d;-><init>(Lcom/yy/hiyo/channel/service/data/j;Ljava/lang/String;ILcom/yy/hiyo/channel/base/service/y$l;)V

    move v2, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/a;->c0(Ljava/lang/String;ILjava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public F0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/data/j;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/service/data/j;->vk(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Gg(JZJ)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p4

    invoke-virtual {p1, p2, p4, p5, p3}, Lcom/yy/hiyo/channel/service/data/f;->i(Ljava/lang/String;JZ)V

    return-void
.end method

.method public H5(Lcom/yy/hiyo/channel/base/service/y$e;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/request/a;->M(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$e;)V

    return-void
.end method

.method public Hg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/data/f;->C()V

    return-void
.end method

.method public L0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$m;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$k;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$k;-><init>(Lcom/yy/hiyo/channel/service/data/j;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$m;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->f0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public Lh(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/data/f;->E(Z)V

    return-void
.end method

.method public M0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/endpage/data/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/data/d;

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->j:Lcom/yy/hiyo/channel/module/endpage/data/d;

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->j:Lcom/yy/hiyo/channel/module/endpage/data/d;

    :cond_1
    return-void
.end method

.method public N1(Lcom/yy/hiyo/channel/base/service/y$g;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->i:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->i:Ljava/util/List;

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

    check-cast v1, Lcom/yy/hiyo/channel/base/service/y$g;

    if-ne v1, p1, :cond_2

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->i:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Nd()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/data/f;->i0()Z

    move-result v0

    return v0
.end method

.method public O0(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/channel/service/data/m;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/service/data/m;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/service/data/j;->df(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/service/y$l;)V

    return-void
.end method

.method public Og(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/service/data/f;->X(Ljava/lang/String;J)V

    return-void
.end method

.method public Pg(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/data/f;->Y(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public T3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/data/f;->O(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Te(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/data/f;->b0(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public U3(Lcom/yy/hiyo/channel/base/service/y$b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/data/f;->F(Lcom/yy/hiyo/channel/base/service/y$b;)V

    return-void
.end method

.method public U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/data/f;->n(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$c;Z)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    return-object p1
.end method

.method public V0(ILcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$z;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$z;-><init>(Lcom/yy/hiyo/channel/service/data/j;ILcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->l0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public V5(IILcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$b;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/yy/hiyo/channel/service/data/j$b;-><init>(Lcom/yy/hiyo/channel/service/data/j;IILcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/service/request/a;->p0(Ljava/lang/String;IILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public Vf(Lcom/yy/hiyo/channel/base/service/y$d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/data/j;->tk(Lcom/yy/hiyo/channel/base/service/y$d;Z)V

    return-void
.end method

.method public Wg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;->announcement:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getSignalVer()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/data/f;->h0(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public Xc(ILcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$g;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$g;-><init>(Lcom/yy/hiyo/channel/service/data/j;ILcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->w0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public Xg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;->guestSpeakLimit:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getSignalVer()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/data/f;->J(Ljava/lang/String;IJ)V

    return-void
.end method

.method public Y3(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$v;

    invoke-direct {v2, p0, p1, p3}, Lcom/yy/hiyo/channel/service/data/j$v;-><init>(Lcom/yy/hiyo/channel/service/data/j;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/service/request/a;->Z(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/data/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;ZZ)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    const-string v2, "pageautoswitch"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "pageautovoiceswitch"

    invoke-static {v4, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method public ah(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;->password:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;->pwdToken:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;->joinmode:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getSignalVer()J

    move-result-wide v5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/data/f;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/y$g;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/service/y$g;->a(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b8(IIZLcom/yy/hiyo/channel/base/service/y$i;)V
    .locals 6
    .param p4    # Lcom/yy/hiyo/channel/base/service/y$i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/yy/hiyo/channel/service/data/j$u;

    invoke-direct {v5, p0, p4, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$u;-><init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/service/y$i;II)V

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/a;->n0(Ljava/lang/String;IIZLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public bb(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$j;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$n;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/channel/service/data/j$n;-><init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/service/y$j;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->r0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public c5(Lcom/yy/hiyo/channel/base/service/y$b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/data/f;->h(Lcom/yy/hiyo/channel/base/service/y$b;)V

    return-void
.end method

.method public d2(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/service/data/j;->vk(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public df(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/y$l;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$j;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$j;-><init>(Lcom/yy/hiyo/channel/service/data/j;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->y0(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, ""

    invoke-interface {p2, p1, v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/y$l;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public dh(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;->name:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getSignalVer()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/data/f;->V(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public ec(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$f;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/channel/service/data/j$f;-><init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/service/y$l;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->s0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public ed(Lcom/yy/hiyo/channel/base/service/y$j;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$o;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/service/data/j$o;-><init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/service/y$j;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/service/request/a;->s(Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;Lcom/yy/hiyo/channel/base/service/y$k;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$h;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$h;-><init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;Lcom/yy/hiyo/channel/base/service/y$k;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->r(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public fb(Lcom/yy/hiyo/channel/base/service/y$c;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/data/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;ZZ)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method

.method public g9(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/data/f;->K(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public h1(ILcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$y;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$y;-><init>(Lcom/yy/hiyo/channel/service/data/j;ILcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->k0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public h8(ILcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$a;-><init>(Lcom/yy/hiyo/channel/service/data/j;ILcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->d0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public hh(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;->mode:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getSignalVer()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/data/f;->f0(Ljava/lang/String;IJ)V

    return-void
.end method

.method public ih(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;->voiceEnterMode:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getSignalVer()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/data/f;->Q(Ljava/lang/String;IJ)V

    return-void
.end method

.method public k2(ZLcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$x;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$x;-><init>(Lcom/yy/hiyo/channel/service/data/j;ZLcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->g0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public k4(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$w;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$w;-><init>(Lcom/yy/hiyo/channel/service/data/j;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->e0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public k8(ZLcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$e;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$e;-><init>(Lcom/yy/hiyo/channel/service/data/j;ZLcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->v0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public lf(ILcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$i;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$i;-><init>(Lcom/yy/hiyo/channel/service/data/j;ILcom/yy/hiyo/channel/base/service/y$l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->u0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public o8(ZLcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$p;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$p;-><init>(Lcom/yy/hiyo/channel/service/data/j;ZLcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->x0(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public od(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$h;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$t;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/service/data/j$t;-><init>(Lcom/yy/hiyo/channel/service/data/j;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$h;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->b0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public q8(Lcom/yy/hiyo/channel/base/service/y$f;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/service/data/f;->p(Lcom/yy/hiyo/channel/base/service/y$f;Z)V

    return-void
.end method

.method public qa(Lcom/yy/hiyo/channel/base/service/y$d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/data/j;->tk(Lcom/yy/hiyo/channel/base/service/y$d;Z)V

    return-void
.end method

.method public s2(IIILcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/channel/service/data/j$c;

    move-object v2, v8

    move-object v3, p0

    move v4, p2

    move v5, p1

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/service/data/j$c;-><init>(Lcom/yy/hiyo/channel/service/data/j;IIILcom/yy/hiyo/channel/base/service/y$l;)V

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/a;->o0(Ljava/lang/String;IIILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/data/f;->y(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public t7(ZLcom/yy/hiyo/channel/base/service/y$n;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->f:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$r;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/channel/service/data/j$r;-><init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/service/y$n;Z)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->t0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public ta(Lcom/yy/hiyo/channel/base/service/y$a;)V
    .locals 3

    new-instance v0, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoReq$Builder;->build()Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/data/j$q;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/service/data/j$q;-><init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/service/y$a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public uh()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/data/f;->A(Ljava/lang/String;)V

    return-void
.end method

.method public v3(Lcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/channel/service/data/m;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/data/m;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/service/data/j;->df(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/service/y$l;)V

    return-void
.end method

.method public xa(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/service/data/j;->uk(Ljava/lang/Boolean;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/service/data/j;->uk(Ljava/lang/Boolean;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public xh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/data/f;->z()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->xh()V

    return-void
.end method

.method public xk(JLcom/yy/base/callback/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/data/j;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/data/j;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/service/data/h;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/channel/service/data/h;-><init>(Lcom/yy/base/callback/a;)V

    invoke-static {p1}, Lcom/yy/hiyo/mvp/base/a;->d(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/data/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/data/i;-><init>(Lcom/yy/hiyo/channel/service/data/j;JLcom/yy/base/callback/a;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/data/j;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    return-void
.end method

.method public yh(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 5

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->M:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->P:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceOpenMode;

    if-eqz p1, :cond_5

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceOpenMode;->mode:I

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceOpenMode;->mode:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/data/f;->a0(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->L:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->O:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPrivacyMode;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPrivacyMode;->isPrivateMode:Z

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/data/f;->c0(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->K:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->N:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinChannelMode;

    if-eqz p1, :cond_5

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinChannelMode;->mode:I

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinChannelMode;->mode:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/data/f;->d0(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->C:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->z:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d;->a:I

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/service/data/f;->P(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->b0:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->Z:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelShowPermit;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelShowPermit;->channelShowPermit:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/data/f;->N(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->f:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;->user:J

    iget-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/service/data/f;->S(Ljava/lang/String;J)V

    :cond_5
    :goto_0
    return-void
.end method

.method public z0()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    sget-object v2, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eq v0, v4, :cond_2

    const/16 v3, 0xe

    if-eq v0, v3, :cond_2

    const/16 v3, 0x13

    if-eq v0, v3, :cond_2

    const/16 v3, 0xf

    if-eq v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public zb(Lcom/yy/hiyo/channel/base/service/y$c;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    if-eqz p1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/base/service/y$c;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/j;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/service/data/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;ZZ)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    :cond_1
    :goto_0
    return-void
.end method
