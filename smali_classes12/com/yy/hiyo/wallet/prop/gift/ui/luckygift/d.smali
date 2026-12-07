.class public Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/a;
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/c;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

.field private b:Lcom/yy/hiyo/wallet/prop/handler/i;

.field private c:Landroid/view/ViewGroup;

.field private d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/handler/i;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/handler/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->b:Lcom/yy/hiyo/wallet/prop/handler/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->g:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->c:Landroid/view/ViewGroup;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

    invoke-interface {p1, p0}, Lcom/yy/appbase/basecontract/b;->setPresenter(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;->ua()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

    :cond_0
    return-void
.end method


# virtual methods
.method public C6()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTLuckyGift"

    const-string v3, "onWinBroadcastHide : last win broadcast is hidden, show next"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->a(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTLuckyGift"

    const-string v3, "setLuckyGiftRoomWinInfo : info = %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;->Xb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "setLuckyGiftRoomWinInfo : win broadcast is showing, so cache info"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;->J7(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "setLuckyGiftRoomWinInfo : show win broadcast"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTLuckyGift"

    const-string v3, "setLuckyGiftCurrentWinInfo : info = %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->c()I

    move-result v0

    sget v3, Lcom/yy/hiyo/wallet/prop/gift/data/a;->b:I

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;->m4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "setLuckyGiftCurrentWinInfo : prize pool win is showing, so cache info"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;->Q8(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "setLuckyGiftCurrentWinInfo : show prize pool win"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->c()I

    move-result v0

    sget v3, Lcom/yy/hiyo/wallet/prop/gift/data/a;->a:I

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;->Q8(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "setLuckyGiftCurrentWinInfo : show win toast"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public hc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTLuckyGift"

    const-string v3, "onPrizePoolWinHide : last prize pool win is hidden, show next"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->c(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLuckyGift"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;->d()V

    return-void
.end method
