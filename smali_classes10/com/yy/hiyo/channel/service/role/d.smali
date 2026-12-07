.class public Lcom/yy/hiyo/channel/service/role/d;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1;
.implements Lcom/yy/hiyo/channel/service/role/b$k;


# instance fields
.field private final d:Lcom/yy/hiyo/channel/service/role/b;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/service/request/a;

.field private h:Lcom/yy/hiyo/channel/base/service/y$b;

.field private i:Lcom/yy/hiyo/linkmic/base/bean/b;

.field private final j:Lcom/yy/hiyo/channel/paidlive/AuthorizationData;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->f:Ljava/util/HashMap;

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/paidlive/AuthorizationData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->j:Lcom/yy/hiyo/channel/paidlive/AuthorizationData;

    new-instance v0, Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p0}, Lcom/yy/hiyo/channel/service/role/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/data/l;Lcom/yy/hiyo/channel/service/role/b$k;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    new-instance p2, Lcom/yy/hiyo/channel/service/request/a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/service/request/a;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    new-instance p2, Lcom/yy/hiyo/channel/service/role/d$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/service/role/d$a;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic Bi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Fi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Hi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic Mi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static synthetic Nh(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/role/d;->Vi(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method

.method static synthetic Ni(Lcom/yy/hiyo/channel/service/role/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/role/d;->Yi(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Pi(Lcom/yy/hiyo/channel/service/role/d;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/role/d;->cj(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic Qi(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/role/d;->ij(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method

.method private Ri()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatByIndex(I)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method static synthetic Th(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/y$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/role/d;->h:Lcom/yy/hiyo/channel/base/service/y$b;

    return-object p0
.end method

.method private static synthetic Vi(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->FAMILY:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "-1"

    invoke-direct {v1, v2, v3, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method static synthetic Wh(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/y$b;)Lcom/yy/hiyo/channel/base/service/y$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d;->h:Lcom/yy/hiyo/channel/base/service/y$b;

    return-object p1
.end method

.method private Yi(Ljava/lang/String;)V
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/v2;->g:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method static synthetic Zh(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/service/role/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    return-object p0
.end method

.method static synthetic bi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic ci(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private cj(Ljava/lang/String;Z)V
    .locals 2

    sget v0, Lcom/yy/appbase/notify/a;->S0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method static synthetic fi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic gi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic hi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/service/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->b:Lcom/yy/hiyo/channel/service/g0;

    return-object p0
.end method

.method private ij(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/service/role/ui/c;

    new-instance v2, Lcom/yy/hiyo/channel/service/role/c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/service/role/c;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/service/role/ui/c;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Lcom/yy/hiyo/channel/service/role/ui/c$b;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method static synthetic ki(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/service/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->b:Lcom/yy/hiyo/channel/service/g0;

    return-object p0
.end method

.method static synthetic oi(Lcom/yy/hiyo/channel/service/role/d;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/role/d;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic si(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic ui(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic vi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method


# virtual methods
.method public C2(JILjava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$p;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/yy/hiyo/channel/service/role/d$f;

    invoke-direct {v6, p0, p3, p5}, Lcom/yy/hiyo/channel/service/role/d$f;-><init>(Lcom/yy/hiyo/channel/service/role/d;ILcom/yy/hiyo/channel/base/service/d1$p;)V

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/request/a;->h0(Ljava/lang/String;JILjava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$p;)V

    return-void
.end method

.method public C9(IILcom/yy/hiyo/channel/base/service/d1$i;Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/role/d$n;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/role/d$n;-><init>(Lcom/yy/hiyo/channel/service/role/d;IILcom/yy/hiyo/channel/base/service/d1$i;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    if-eqz p4, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/role/b;->l(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/role/b;->n(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    :goto_0
    return-void
.end method

.method public D3(II)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;"
        }
    .end annotation

    if-lez p1, :cond_3

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/role/b;->m()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/2addr p1, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {v0, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public E4(Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/service/d1$d;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/role/d$m;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/service/role/d$m;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$d;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->Q(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$d;)V

    return-void
.end method

.method public E5(JLcom/yy/hiyo/channel/base/service/d1$j;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/role/d$h;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/yy/hiyo/channel/service/role/d$h;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$j;J)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/service/request/a;->z(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$f;)V

    const/4 p1, 0x0

    return p1
.end method

.method public G8(J)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/role/d;->O(J)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->y3()Lcom/yy/hiyo/channel/base/l;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->y3()Lcom/yy/hiyo/channel/base/l;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result p1

    return p1

    :cond_5
    :goto_1
    return v1
.end method

.method public Gg(JZJ)V
    .locals 7

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/d;->f:Ljava/util/HashMap;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/role/b;->A(JZJ)V

    return-void
.end method

.method public H1(J)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/role/b;->q(J)I

    move-result p1

    return p1
.end method

.method public Ha(IILcom/yy/hiyo/channel/base/service/d1$i;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/service/role/d;->C9(IILcom/yy/hiyo/channel/base/service/d1$i;Z)V

    return-void
.end method

.method public Hd(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/d1$a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/role/d$g;

    invoke-direct {v2, p0, p3}, Lcom/yy/hiyo/channel/service/role/d$g;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$a;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/service/request/a;->p(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/d1$a;)V

    return-void
.end method

.method public synthetic I8(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/c1;->d(Lcom/yy/hiyo/channel/base/service/d1;J)Z

    move-result p1

    return p1
.end method

.method public synthetic J()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/service/c1;->c(Lcom/yy/hiyo/channel/base/service/d1;)Z

    move-result v0

    return v0
.end method

.method public K()J
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/role/d;->Ri()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v3}, Lcom/yy/hiyo/channel/base/ChannelDefine;->n(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v3, 0xb

    if-ne v0, v3, :cond_2

    return-wide v1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/role/d;->Ri()J

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide v1
.end method

.method public L2(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/role/b;->m()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget v3, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    if-ne v3, p1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public Le(J)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->i:Lcom/yy/hiyo/linkmic/base/bean/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->i:Lcom/yy/hiyo/linkmic/base/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->h()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public Lh(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/role/b;->G(Z)V

    return-void
.end method

.method public M2(Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/service/d1$d;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/role/d$l;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/service/role/d$l;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$d;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->P(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$d;)V

    return-void
.end method

.method public synthetic N()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/service/c1;->a(Lcom/yy/hiyo/channel/base/service/d1;)Z

    move-result v0

    return v0
.end method

.method public N5()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/role/b;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public Na(Lcom/yy/hiyo/channel/base/service/d1$m;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/role/b;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$m;)V

    return-void
.end method

.method public synthetic O(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/c1;->e(Lcom/yy/hiyo/channel/base/service/d1;J)Z

    move-result p1

    return p1
.end method

.method public R(Lcom/yy/hiyo/linkmic/base/bean/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d;->i:Lcom/yy/hiyo/linkmic/base/bean/b;

    return-void
.end method

.method public synthetic S1()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/service/c1;->b(Lcom/yy/hiyo/channel/base/service/d1;)Z

    move-result v0

    return v0
.end method

.method public S2(JJLcom/yy/hiyo/channel/base/service/d1$b;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/yy/hiyo/channel/service/role/d$i;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p5

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/service/role/d$i;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$b;JJ)V

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, v9

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/request/a;->a0(Ljava/lang/String;JJLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public Ui()Lcom/yy/hiyo/channel/service/role/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    return-object v0
.end method

.method public a2(Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/service/d1$d;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/role/d$j;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/service/role/d$j;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$d;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->D(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$d;)V

    return-void
.end method

.method public a8()Lcom/yy/hiyo/channel/paidlive/AuthorizationData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->j:Lcom/yy/hiyo/channel/paidlive/AuthorizationData;

    return-object v0
.end method

.method public d4()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/service/role/b;->q(J)I

    move-result v0

    return v0
.end method

.method public f7()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RoleService"

    const-string v2, "updateMemberCacheFromServer cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/role/b;->n(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    return-void
.end method

.method public f9(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$g;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/d1$g;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/role/b;->u(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$g;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, ""

    invoke-interface {p2, p1, v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/d1$g;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/service/role/d$b;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/service/role/d$b;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$g;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public g0(Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/service/d1$c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/role/b;->I(Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/service/d1$c;)V

    return-void
.end method

.method public i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    const/4 p3, 0x0

    const-string v0, "guest login"

    invoke-interface {p4, p1, p2, v0, p3}, Lcom/yy/hiyo/channel/base/service/d1$k;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/yy/hiyo/channel/service/role/d$d;

    invoke-direct {v6, p0, p4}, Lcom/yy/hiyo/channel/service/role/d$d;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/request/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    return-void
.end method

.method public ig(J)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/role/d;->K()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j1(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/role/d;->O(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/role/d;->N()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/role/d;->G8(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public jd()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->i:Lcom/yy/hiyo/linkmic/base/bean/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public kg(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/yy/hiyo/channel/service/role/d;->i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    return-void
.end method

.method public kh(JI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/role/b;->B(JI)V

    return-void
.end method

.method public l7(Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/service/d1$e;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/role/d$k;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/service/role/d$k;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$e;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->E(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$e;)V

    return-void
.end method

.method public lc()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatByIndex(I)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/role/d;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public n2(Lcom/yy/hiyo/channel/base/service/d1$m;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/role/b;->H(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$m;)V

    return-void
.end method

.method public pa(JLcom/yy/hiyo/channel/base/service/d1$f;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/role/b;->p(JLcom/yy/hiyo/channel/base/service/d1$f;)I

    move-result p1

    return p1
.end method

.method public sa(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$h;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/d1$h;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/role/b;->s(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$h;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, ""

    invoke-interface {p2, p1, v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/d1$h;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/service/role/d$q;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/service/role/d$q;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$h;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/role/b;->C(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public t5(Lcom/yy/hiyo/channel/base/bean/n0;Lcom/yy/hiyo/channel/base/service/d1$l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/role/d$e;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/service/role/d$e;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->U(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n0;Lcom/yy/hiyo/channel/base/service/d1$l;)V

    return-void
.end method

.method public vb(IIILcom/yy/hiyo/channel/base/service/d1$i;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v8, Lcom/yy/hiyo/channel/service/role/d$o;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p4

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/service/role/d$o;-><init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$i;III)V

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/role/b;->r(Lcom/yy/hiyo/channel/base/service/j;IIILcom/yy/hiyo/channel/base/service/d1$i;)V

    return-void
.end method

.method public vg(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/d1$o;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/service/role/d$p;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/role/d$p;-><init>(Lcom/yy/hiyo/channel/service/role/d;Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$o;)V

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v0}, Lcom/yy/hiyo/channel/service/request/role/a;->F(ZZLjava/util/List;Lcom/yy/hiyo/channel/base/service/d1$n;)V

    return-void
.end method

.method public w2(Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/service/d1$q;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/role/d$c;

    invoke-direct {v2, p0, p1, p3}, Lcom/yy/hiyo/channel/service/role/d$c;-><init>(Lcom/yy/hiyo/channel/service/role/d;Ljava/util/HashMap;Lcom/yy/hiyo/channel/base/service/d1$q;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/service/request/a;->i0(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$q;)V

    return-void
.end method

.method public wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/service/role/b;->p(JLcom/yy/hiyo/channel/base/service/d1$f;)I

    return-void
.end method

.method public x()Lcom/yy/hiyo/channel/base/service/y;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    return-object v0
.end method

.method public x4(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/role/d;->H1(J)I

    move-result p1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    const/16 p2, 0xf

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    const-class p2, Lcom/yy/hiyo/channel/base/service/m;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/service/m;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;->JOINED:Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;

    invoke-interface {p2, v0, v1}, Lcom/yy/hiyo/channel/base/service/m;->vh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;)V

    :cond_2
    return p1
.end method

.method public x6()Lcom/yy/hiyo/linkmic/base/bean/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->i:Lcom/yy/hiyo/linkmic/base/bean/b;

    return-object v0
.end method

.method public xh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/role/b;->D()V

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->xh()V

    return-void
.end method

.method public yh(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 7

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->I:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->uid:J

    const-wide/16 v3, 0x1

    iget v5, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/role/b;->E(JJI)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->H:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->G:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->K:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->accept:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d;->d:Lcom/yy/hiyo/channel/service/role/b;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getTime()J

    move-result-wide v4

    iget v6, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->roleType:I

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/role/b;->E(JJI)V

    :cond_2
    :goto_0
    return-void
.end method
