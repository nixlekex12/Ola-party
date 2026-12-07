.class public Lcom/yy/hiyo/tools/revenue/prop/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/prop/c;


# static fields
.field private static final p:Ljava/lang/String;


# instance fields
.field private a:Lcom/yy/hiyo/channel/base/service/j;

.field private b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field private c:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

.field private volatile d:[I

.field private e:Z

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/tools/f;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

.field private i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

.field private j:Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

.field private k:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

.field private l:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

.field private m:Landroid/view/ViewGroup;

.field private final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/tools/revenue/prop/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RoomGiftService"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->d:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->g:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->n:Ljava/util/Set;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->o:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/tools/revenue/prop/impl/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->x(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->g:Ljava/util/List;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e:Z

    return p0
.end method

.method static synthetic h(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)[I
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->d:[I

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/tools/revenue/prop/impl/d;[I)[I
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->d:[I

    return-object p1
.end method

.method static synthetic k(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    return-object p0
.end method

.method private t(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    move-result-object p1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/prop/d;->a(Ljava/util/List;JLcom/yy/hiyo/channel/base/service/h1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private w()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method private synthetic x(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->NONE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShowPluginList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->NONE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    return-object p1

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/yy/base/utils/r;->a([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->n:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    sget-object p1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->FORCE_SHOW:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    return-object p1

    :cond_5
    sget-object p1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->HIDE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    return-object p1
.end method

.method private z(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_2
    if-lez v1, :cond_3

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/prop/f;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/f;-><init>(Lcom/yy/hiyo/tools/revenue/prop/c;Ljava/util/List;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    if-eqz p1, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSeatUser(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/d;->E()V

    :cond_0
    return-void
.end method

.method public B()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/d;->z()V

    :cond_0
    return-void
.end method

.method public C(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e:Z

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    sget-object v0, Lcom/yy/hiyo/channel/gift/c;->a:Lcom/yy/hiyo/channel/gift/c;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->B()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->C()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/gift/c;->c(Lcom/yy/hiyo/channel/base/service/j;ZZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setUseChannel(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getOtherSeatList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSeatUser(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->z(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->k(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    const-class p1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/l;->Be()V

    :cond_5
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->p:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->n:Ljava/util/Set;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "startPlay playId: %s, mCurPlays: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->p:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->n:Ljava/util/Set;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "stopPlay playId: %s, mCurPlays: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b()Lcom/yy/hiyo/wallet/base/revenue/gift/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/d;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    :cond_0
    return-void
.end method

.method public isDestroy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e:Z

    return v0
.end method

.method public m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/d;->H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->n()V

    :cond_0
    return-void
.end method

.method public o(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v5, v1

    if-nez v7, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-static {v0, p1, p2, v1}, Lcom/yy/hiyo/tools/revenue/prop/d;->a(Ljava/util/List;JLcom/yy/hiyo/channel/base/service/h1;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSeatUser(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public onGameIdChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "id"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    sget-object v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->p:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onGameIdChanged\uff0cgameId=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setGameId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onOtherSeatListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "otherSeatListChanged"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/SeatData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getOtherSeatList()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->p:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "onSeatListChanged otherSeatUids=%s"

    invoke-static {p1, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->z(Ljava/util/List;)V

    return-void
.end method

.method public onSeatListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isSeatChanged"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/SeatData;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ","

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->p:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v5, v7

    const/4 v7, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v7

    const-string v1, "onSeatListChanged uids=%s, ownerUid:%d"

    invoke-static {v4, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getOtherSeatList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-direct {p0, v3}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->z(Ljava/util/List;)V

    return-void
.end method

.method public p(Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->m:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->o(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public q(Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    return-void
.end method

.method public r(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-class v3, Lcom/yy/hiyo/wallet/base/k;

    sget-object v4, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->p:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x1

    aput-object v1, v5, v7

    const-string v8, "init %s, RoomData %s"

    invoke-static {v4, v8, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iput-object v1, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-boolean v6, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e:Z

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/h;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/h;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/prop/impl/d$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d$a;-><init>(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)V

    new-instance v5, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;-><init>(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)V

    new-instance v8, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;

    invoke-direct {v8, v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d$c;-><init>(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)V

    iput-object v8, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    new-instance v8, Lcom/yy/hiyo/tools/revenue/prop/impl/c;

    invoke-direct {v8, v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/c;-><init>(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v9

    invoke-interface {v9}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v10, v10, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v11, v10, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    iget-wide v12, v10, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v10

    invoke-interface {v10}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v10

    invoke-interface {v10}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v10

    iget v10, v10, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v10

    invoke-interface {v10}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    move-object v10, v9

    goto :goto_0

    :cond_0
    const-string v10, ""

    :goto_0
    sget v14, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->SCENE_2D:I

    invoke-static {v14}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->newBuilder(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v14

    new-instance v15, Lcom/yy/hiyo/wallet/base/action/c;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v6

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iget-object v7, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v6, v7, v4}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/yy/hiyo/wallet/base/action/c;->k(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v4

    invoke-virtual {v15, v4}, Lcom/yy/hiyo/wallet/base/action/c;->j(I)V

    invoke-virtual {v14, v12, v13}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->r(J)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v4

    iget-object v6, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->A(Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->B(Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/channel/gift/c;->a:Lcom/yy/hiyo/channel/gift/c;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->w()Z

    move-result v7

    invoke-interface/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->B()Z

    move-result v12

    invoke-interface/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v6, v7, v12, v13}, Lcom/yy/hiyo/channel/gift/c;->c(Lcom/yy/hiyo/channel/base/service/j;ZZLjava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->v(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->s(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->d:[I

    invoke-static {v4}, Lcom/yy/hiyo/tools/revenue/prop/d;->b([I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->z(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftFlashLocation;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->E(Lcom/yy/hiyo/wallet/base/action/c;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->H(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->G(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->D(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->y(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->t(Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->F(Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v2, 0x0

    const-string v4, "from_recommend_info"

    invoke-virtual {v1, v4, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/h1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->C(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->X0()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v1, v9}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v9, v2, v4

    const-string v4, "init \u5f02\u5e38\uff0c\u524d\u4e00\u4e2a IGiftHandler \u6ca1\u6b63\u5e38\u9500\u6bc1 \u6216\u8005\u88ab\u5f02\u5e38\u8c03\u8d77, roomId %s"

    move-object/from16 v5, v17

    invoke-static {v5, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->t()V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init \u5f02\u5e38\uff0c\u524d\u4e00\u4e2a IGiftHandler \u6ca1\u6b63\u5e38\u9500\u6bc1 \u6216\u8005\u88ab\u5f02\u5e38\u8c03\u8d77 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {v14}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->u()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/wallet/base/k;->RK(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    :cond_5
    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->w()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public s(Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public u()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/d;->y()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    return-object v0
.end method

.method public y()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->p:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const-string v3, "onDestroy %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iput-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e:Z

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->t()V

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->a:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
