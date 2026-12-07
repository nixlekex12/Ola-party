.class Lcom/yy/hiyo/channel/module/main/a$i;
.super Lcom/yy/hiyo/channel/module/main/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field private A:Lcom/yy/framework/core/ui/l$e;

.field private B:Ljava/lang/Runnable;

.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/service/intercepter/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Z

.field final synthetic G:Lcom/yy/hiyo/channel/module/main/a;

.field private x:Z

.field private y:Lcom/yy/hiyo/mvp/base/j$a;

.field private z:Lcom/yy/appbase/ui/dialog/f0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/module/main/r;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->x:Z

    return-void
.end method

.method static synthetic KP(Lcom/yy/hiyo/channel/module/main/a$i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/a$i;->dQ()V

    return-void
.end method

.method static synthetic LP(Lcom/yy/hiyo/channel/module/main/a$i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->D:Z

    return p0
.end method

.method static synthetic MP(Lcom/yy/hiyo/channel/module/main/a$i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->F:Z

    return p1
.end method

.method static synthetic NP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->C:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic OP(Lcom/yy/hiyo/channel/module/main/a$i;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->C:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic PP(Lcom/yy/hiyo/channel/module/main/a$i;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/a$i;->fQ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic QP(Lcom/yy/hiyo/channel/module/main/a$i;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/a$i;->eQ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic RP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->B:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic SP(Lcom/yy/hiyo/channel/module/main/a$i;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->B:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic TP(Lcom/yy/hiyo/channel/module/main/a$i;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/a$i;->YP()Z

    move-result p0

    return p0
.end method

.method static synthetic UP(Lcom/yy/hiyo/channel/module/main/a$i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/a$i;->cQ()V

    return-void
.end method

.method static synthetic VP(Lcom/yy/hiyo/channel/module/main/a$i;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/a$i;->aQ(Z)V

    return-void
.end method

.method private XP()Lcom/yy/hiyo/mvp/base/j$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->y:Lcom/yy/hiyo/mvp/base/j$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/a$i$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/a$i$a;-><init>(Lcom/yy/hiyo/channel/module/main/a$i;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->y:Lcom/yy/hiyo/mvp/base/j$a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->y:Lcom/yy/hiyo/mvp/base/j$a;

    return-object v0
.end method

.method private YP()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/module/main/plugins/general/PartyPanelViewModel;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->rP()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->ZB(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/main/plugins/general/PartyPanelViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/plugins/general/PartyPanelViewModel;->kf()Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private aQ(Z)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/module/main/plugins/general/PartyPanelViewModel;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$i;->B:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    if-nez p1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/h1;->T9()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mCurrentPlayBgUid:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Lcom/yy/hiyo/channel/module/main/a$i$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/a$i$b;-><init>(Lcom/yy/hiyo/channel/module/main/a$i;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->rP()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/a$i;->YP()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_5
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->B:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->A:Lcom/yy/framework/core/ui/l$e;

    if-nez p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/channel/module/main/a$i$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/a$i$c;-><init>(Lcom/yy/hiyo/channel/module/main/a$i;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->A:Lcom/yy/framework/core/ui/l$e;

    :cond_6
    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->ZB(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/main/plugins/general/PartyPanelViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->A:Lcom/yy/framework/core/ui/l$e;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/main/plugins/general/PartyPanelViewModel;->jf(Lcom/yy/framework/core/ui/l$e;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private cQ()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->HO(Lcom/yy/hiyo/channel/module/main/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->E:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->D:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->E:Z

    const/4 v0, 0x2

    const v1, 0x7f11153e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/yy/hiyo/channel/module/main/a$i;->bQ(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private dQ()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->HO(Lcom/yy/hiyo/channel/module/main/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->D:Z

    const v1, 0x7f11153f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/yy/hiyo/channel/module/main/a$i;->bQ(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private eQ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "showtipwhenopenmusicin"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p2, v1, p1}, Lcom/yy/hiyo/channel/module/main/a;->AO(Lcom/yy/hiyo/channel/module/main/a;ZLjava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    const v1, 0x7f111540

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/channel/module/main/a$i;->bQ(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private fQ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "showtipwhenopenvoicechatin"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p2, v1, p1}, Lcom/yy/hiyo/channel/module/main/a;->AO(Lcom/yy/hiyo/channel/module/main/a;ZLjava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const v0, 0x7f111541

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/yy/hiyo/channel/module/main/a$i;->bQ(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public Vx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public WP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->z:Lcom/yy/appbase/ui/dialog/f0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->z:Lcom/yy/appbase/ui/dialog/f0;

    :cond_0
    return-void
.end method

.method ZP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->C:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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

    check-cast v1, Lcom/yy/hiyo/channel/base/service/intercepter/a$a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/intercepter/a$a;->a()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method bQ(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->F:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->F:Z

    new-instance v2, Lcom/yy/appbase/ui/dialog/f0;

    new-instance v3, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v3}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    invoke-virtual {v3, p2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p2

    const v3, 0x7f11024a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p2

    const v3, 0x7f110242

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->i(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/module/main/a$i$d;

    invoke-direct {v0, p0, p1, p4, p3}, Lcom/yy/hiyo/channel/module/main/a$i$d;-><init>(Lcom/yy/hiyo/channel/module/main/a$i;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Lcom/yy/appbase/ui/dialog/f0$e;)V

    new-instance p2, Lcom/yy/hiyo/channel/module/main/a$i$e;

    invoke-direct {p2, p0, p1, p4}, Lcom/yy/hiyo/channel/module/main/a$i$e;-><init>(Lcom/yy/hiyo/channel/module/main/a$i;ILjava/lang/Runnable;)V

    invoke-virtual {v2, p2}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$i;->z:Lcom/yy/appbase/ui/dialog/f0;

    iget-object p2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "20045439"

    invoke-virtual {p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "function_id"

    const-string p4, "coexistence_inquiry_popover_show"

    invoke-virtual {p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "type"

    invoke-virtual {p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public jk()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/channel/module/main/r;->jk()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/a;->BO(Lcom/yy/hiyo/channel/module/main/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/channel/module/main/r;->jk()V

    :goto_0
    return-void
.end method

.method public kP(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->C:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/z;->Jn(Lcom/yy/hiyo/channel/module/main/z$a;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$i;->y:Lcom/yy/hiyo/mvp/base/j$a;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->L2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/mvp/base/b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/a$i;->y:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/a;->DO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/a;->DO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v3

    if-ne v2, v3, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/t0;->a3(Lcom/yy/hiyo/channel/base/service/intercepter/a;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->DO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/a;->DO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v3

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/a;->EO(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/channel/base/service/intercepter/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;

    :cond_5
    invoke-super/range {p0 .. p7}, Lcom/yy/hiyo/channel/module/main/r;->kP(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;IZ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->z:Lcom/yy/appbase/ui/dialog/f0;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->z:Lcom/yy/appbase/ui/dialog/f0;

    :cond_6
    return-void
.end method

.method public oP(Lcom/yy/hiyo/channel/base/EnterParam;ZZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/main/r;->oP(Lcom/yy/hiyo/channel/base/EnterParam;ZZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->DO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    new-instance p2, Lcom/yy/hiyo/channel/module/main/a$i$f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/main/a$i$f;-><init>(Lcom/yy/hiyo/channel/module/main/a$i;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/main/a;->EO(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/channel/base/service/intercepter/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/main/a;->DO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/t0;->a3(Lcom/yy/hiyo/channel/base/service/intercepter/a;)V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/module/main/r;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "ChannelController_ComplexWindow"

    const/4 v4, 0x0

    if-ne p1, v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    aput-object p1, v0, v1

    const-string p1, "onWindowShown:%s, subJoinedChannel:%s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->x:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->L2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mvp/base/b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/a$i;->XP()Lcom/yy/hiyo/mvp/base/j$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/main/a$i$g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/a$i$g;-><init>(Lcom/yy/hiyo/channel/module/main/a$i;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    iput-boolean v4, p0, Lcom/yy/hiyo/channel/module/main/a$i;->x:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/channel/module/main/a$i$h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/a$i$h;-><init>(Lcom/yy/hiyo/channel/module/main/a$i;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    aput-object v0, v2, v1

    const-string p1, "onWindowShown:%s, mWindow:"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected uP(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/a;->NO(Lcom/yy/hiyo/channel/module/main/z;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1
.end method
