.class Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->b()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Cf()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "context is destroy~!!!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a$a;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isForceHidden()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Bi(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Df(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;Z)Z

    :cond_5
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
