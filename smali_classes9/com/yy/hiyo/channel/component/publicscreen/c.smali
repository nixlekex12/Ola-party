.class public Lcom/yy/hiyo/channel/component/publicscreen/c;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0;
.implements Lcom/yy/hiyo/channel/base/service/v0$b;


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/service/v0$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/service/msg/a;

.field private g:Lcom/yy/hiyo/channel/service/request/a;

.field private h:Lcom/yy/base/taskexecutor/j;

.field private i:I

.field private j:Ljava/lang/Runnable;

.field private k:Z

.field private l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/service/v0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/msg/a;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->i:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    new-instance p1, Lcom/yy/hiyo/channel/service/request/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/request/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->g:Lcom/yy/hiyo/channel/service/request/a;

    return-void
.end method

.method static synthetic Bi(Lcom/yy/hiyo/channel/component/publicscreen/c;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic Fi(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/service/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->b:Lcom/yy/hiyo/channel/service/g0;

    return-object p0
.end method

.method static synthetic Hi(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/service/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->b:Lcom/yy/hiyo/channel/service/g0;

    return-object p0
.end method

.method private Mi(Lcom/yy/hiyo/channel/base/service/v0$b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->d:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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

    check-cast v1, Lcom/yy/hiyo/channel/base/service/v0$b;

    if-ne v1, p1, :cond_2

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic Nh(Lcom/yy/hiyo/channel/component/publicscreen/c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/d;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Vi(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/d;I)V

    return-void
.end method

.method private Ni()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Pi(Z)V

    return-void
.end method

.method private Pi(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->k:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Ri()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/service/msg/a;->e2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/publicscreen/c$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/c$e;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/c;Z)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/service/msg/a;->p2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->k:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Ri()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "MsgService"

    const-string v1, "chekUnread:%d, %d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private Ri()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static synthetic Th(Lcom/yy/hiyo/channel/component/publicscreen/c;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Ui(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method

.method private synthetic Ui(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v0, p3, p1}, Lcom/yy/hiyo/channel/service/msg/a;->j2(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method private synthetic Vi(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/d;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/d;->d()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    invoke-interface {v1, p1, p2, p3, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->n(Ljava/lang/String;Ljava/lang/CharSequence;II)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/service/msg/a;->d2(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method static synthetic Wh(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object p0

    return-object p0
.end method

.method private Yi(ZI)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/publicscreen/c$d;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/component/publicscreen/c$d;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/c;IZ)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic Zh(Lcom/yy/hiyo/channel/component/publicscreen/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Ni()V

    return-void
.end method

.method static synthetic bi(Lcom/yy/hiyo/channel/component/publicscreen/c;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->j:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic ci(Lcom/yy/hiyo/channel/component/publicscreen/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->k:Z

    return p0
.end method

.method private cj(Lcom/yy/hiyo/channel/base/service/v0$b;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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

    check-cast v2, Lcom/yy/hiyo/channel/base/service/v0$b;

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic fi(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/service/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->b:Lcom/yy/hiyo/channel/service/g0;

    return-object p0
.end method

.method static synthetic gi(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/service/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->b:Lcom/yy/hiyo/channel/service/g0;

    return-object p0
.end method

.method static synthetic hi(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/service/msg/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    return-object p0
.end method

.method private ij(Lcom/yy/hiyo/channel/base/bean/d;Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p4, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setPid(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "MsgService"

    const-string p3, "sendShareMsg getItemFactory is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    iget-object p5, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/yy/hiyo/channel/base/service/v0$a;

    invoke-interface {p5, p4}, Lcom/yy/hiyo/channel/base/service/v0$a;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    iget-object p5, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-interface {p5, p2, p4}, Lcom/yy/hiyo/channel/service/msg/a;->d2(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/d;->d()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    new-instance p4, Lcom/yy/hiyo/channel/component/publicscreen/a;

    invoke-direct {p4, p0, p2, p1, p3}, Lcom/yy/hiyo/channel/component/publicscreen/a;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/d;I)V

    const-wide/16 p1, 0x1f4

    invoke-static {p4, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method static synthetic ki(Lcom/yy/hiyo/channel/component/publicscreen/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->i:I

    return p0
.end method

.method static synthetic oi(Lcom/yy/hiyo/channel/component/publicscreen/c;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->i:I

    return p1
.end method

.method static synthetic si(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic ui(Lcom/yy/hiyo/channel/component/publicscreen/c;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Yi(ZI)V

    return-void
.end method

.method static synthetic vi(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/service/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->b:Lcom/yy/hiyo/channel/service/g0;

    return-object p0
.end method


# virtual methods
.method public C4()V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "MsgService"

    const-string v3, "exitMsgPage"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Ni()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->k:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/yy/hiyo/channel/service/msg/a;->m2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/service/msg/a;->l2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public C8(Lcom/yy/hiyo/channel/base/bean/d;Ljava/lang/String;Z)V
    .locals 21
    .param p1    # Lcom/yy/hiyo/channel/base/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v3, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v15

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    const-string v4, "MsgService"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "sendShareMsg getItemFactory is null"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0xf

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move/from16 v17, v0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "IllegalArgumentException:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v17, 0x0

    :goto_1
    instance-of v0, v2, Lcom/yy/hiyo/channel/base/bean/o1;

    if-eqz v0, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->h()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->c()Ljava/lang/String;

    move-result-object v13

    move-object v0, v2

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/o1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/o1;->x()Z

    move-result v14

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/o1;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->f()I

    move-result v16

    move-object/from16 v4, p2

    move v5, v15

    move/from16 v20, v15

    move-object v15, v0

    invoke-interface/range {v3 .. v16}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->Y(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v5

    move-object v15, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :goto_2
    move/from16 v4, v20

    :goto_3
    move/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/publicscreen/c;->ij(Lcom/yy/hiyo/channel/base/bean/d;Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    goto/16 :goto_8

    :cond_2
    move/from16 v20, v15

    move-object v15, v1

    instance-of v0, v2, Lcom/yy/hiyo/channel/base/bean/t1;

    if-eqz v0, :cond_4

    if-eqz v17, :cond_3

    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    move-object v0, v2

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/t1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/t1;->w()Z

    move-result v0

    move v14, v0

    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->h()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->f()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->g()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v4, p2

    move/from16 v5, v20

    move-object v1, v15

    move v15, v0

    invoke-interface/range {v3 .. v17}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->E(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v5

    move-object v14, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto :goto_2

    :cond_4
    move-object v14, v15

    instance-of v0, v2, Lcom/yy/hiyo/channel/base/bean/s1;

    if-eqz v0, :cond_5

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->f()I

    move-result v3

    move/from16 v15, v20

    invoke-interface {v0, v14, v1, v15, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->n(Ljava/lang/String;Ljava/lang/CharSequence;II)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v5

    :goto_5
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v15

    goto :goto_3

    :cond_5
    move/from16 v15, v20

    instance-of v0, v2, Lcom/yy/hiyo/channel/base/bean/r1;

    if-eqz v0, :cond_6

    new-instance v7, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;

    invoke-direct {v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;-><init>()V

    move-object v0, v2

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/r1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r1;->x()I

    move-result v1

    iput v1, v7, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->a:I

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r1;->w()I

    move-result v0

    iput v0, v7, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;->b:I

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->f()I

    move-result v8

    move-object/from16 v4, p2

    move v5, v15

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->g(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg$a;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v5

    goto :goto_5

    :cond_6
    instance-of v0, v2, Lcom/yy/hiyo/channel/base/bean/p1;

    if-eqz v0, :cond_7

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/p1;

    invoke-interface {v0, v14, v1, v15}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->i(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p1;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v5

    goto :goto_5

    :cond_7
    instance-of v0, v2, Lcom/yy/hiyo/channel/base/bean/n1;

    if-eqz v0, :cond_9

    if-eqz v17, :cond_8

    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    move-object v0, v2

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/n1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/n1;->w()Z

    move-result v0

    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->h()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->f()I

    move-result v1

    move v4, v15

    move v15, v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/d;->g()Ljava/lang/String;

    move-result-object v16

    move-object v1, v2

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/n1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/n1;->x()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/n1;->y()Ljava/lang/String;

    move-result-object v19

    move v1, v4

    move-object/from16 v4, p2

    move v5, v1

    move v14, v0

    invoke-interface/range {v3 .. v19}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->s0(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v5

    move v6, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto :goto_7

    :cond_9
    move v6, v15

    instance-of v0, v2, Lcom/yy/hiyo/channel/base/bean/q1;

    if-eqz v0, :cond_a

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/q1;

    move-object/from16 v3, p2

    invoke-interface {v0, v3, v1, v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->N(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q1;I)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :goto_7
    move v4, v6

    goto/16 :goto_3

    :cond_a
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "sendShareMsg data is error"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    return-void
.end method

.method public Fb(Lcom/yy/hiyo/channel/base/service/v0$a;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->l:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/base/service/v0$b;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->cj(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/service/msg/a;->m2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$b;)V

    return-void
.end method

.method public Fd(ZLcom/yy/hiyo/channel/base/service/v0$g;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->g:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/publicscreen/c$b;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/component/publicscreen/c$b;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/c;Lcom/yy/hiyo/channel/base/service/v0$g;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/service/request/a;->q0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/v0$g;)V

    return-void
.end method

.method public synthetic Hb(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/w0;->f(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V

    return-void
.end method

.method public synthetic He(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/w0;->e(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method public N4(Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/component/publicscreen/c$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/publicscreen/c$a;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/c;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    invoke-interface {v0, v7}, Lcom/yy/hiyo/channel/base/service/y;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    return-void
.end method

.method public synthetic S(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->d(Lcom/yy/hiyo/channel/base/service/v0$b;Z)V

    return-void
.end method

.method public Sd(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setPid(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/service/msg/a;->d2(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public synthetic Ud(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->a(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result p1

    return p1
.end method

.method public Uf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/service/msg/a;->e2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/publicscreen/c$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/publicscreen/c$g;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/c;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/service/msg/a;->p2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    :cond_0
    return-void
.end method

.method public Vg(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/publicscreen/c$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/publicscreen/c$f;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->j:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public W(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Ni()V

    return-void
.end method

.method public W1(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/service/msg/a;->f2(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public X4(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/service/msg/a;->o2(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public synthetic af(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/w0;->i(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;J)V

    return-void
.end method

.method public b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public c(Lbiz/IMMsgItem;)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->c(Lbiz/IMMsgItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g8()V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MsgService"

    const-string v2, "inMsgPage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p0}, Lcom/yy/hiyo/channel/service/msg/a;->q2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/service/msg/a;->k2(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Pi(Z)V

    return-void
.end method

.method public l0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/publicscreen/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/b;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/c;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    return-void
.end method

.method public synthetic lg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->c(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m0(Ljava/lang/String;JILcom/yy/hiyo/channel/base/service/v0$e;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/msg/a;->m0(Ljava/lang/String;JILcom/yy/hiyo/channel/base/service/v0$e;)V

    return-void
.end method

.method public n0(Lcom/yy/hiyo/channel/base/service/v0$b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/service/msg/a;->q2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$b;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Mi(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    return-void
.end method

.method public q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "MsgService"

    const-string v0, "sendSysLocalMsg getItemFactory is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->j(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->l:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/service/v0$a;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/v0$a;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/x;->f:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-wide v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-nez p2, :cond_0

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/x;->f:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p3, v1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->u2(JLcom/yy/hiyo/channel/base/service/v0$f;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    iput p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->i:I

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/service/v0$b;

    if-eqz p3, :cond_3

    invoke-interface {p3, v0}, Lcom/yy/hiyo/channel/base/service/v0$b;->y(I)Z

    move-result p3

    if-eqz p3, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/service/msg/a;->g2(Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->h:Lcom/yy/base/taskexecutor/j;

    if-nez p1, :cond_6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->h:Lcom/yy/base/taskexecutor/j;

    :cond_6
    return-void
.end method

.method public u2(JLcom/yy/hiyo/channel/base/service/v0$f;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/publicscreen/c$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/publicscreen/c$c;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/c;JLcom/yy/hiyo/channel/base/service/v0$f;)V

    const p3, 0x7fffffff

    const/4 v2, 0x0

    invoke-interface {v0, p3, v2, v1}, Lcom/yy/hiyo/channel/base/service/d1;->Ha(IILcom/yy/hiyo/channel/base/service/d1$i;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p3, v0, p1

    if-nez p3, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->i:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public xh()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/yy/hiyo/channel/service/msg/a;->m2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$b;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/service/msg/a;->g2(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->xh()V

    return-void
.end method

.method public synthetic y(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->b(Lcom/yy/hiyo/channel/base/service/v0$b;I)Z

    move-result p1

    return p1
.end method

.method public yd(Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/im/GameMessageModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Qi()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v5

    move-object v3, p2

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->h0(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/game/base/bean/GameInfo;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setPid(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelName(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-interface {p3, p2, p1}, Lcom/yy/hiyo/channel/service/msg/a;->d2(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "MsgService"

    const-string p3, "sendTeamGameInvite gameInfo is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic ye(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->h(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public za(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c;->f:Lcom/yy/hiyo/channel/service/msg/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/service/msg/a;->h2(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
