.class Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->sa(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    const-class v2, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->sa(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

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

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;->g()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->sa(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    const-class v2, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->sa(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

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

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;->q()V

    goto :goto_0

    :cond_1
    return-void
.end method
