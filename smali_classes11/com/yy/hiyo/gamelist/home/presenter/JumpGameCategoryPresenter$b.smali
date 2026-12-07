.class public final Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->cf(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->f:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->bf(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged isCancel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->Ye(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "JumpGameCategoryPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->Ye(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->af(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v5, v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    instance-of p1, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz p1, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChanged item "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    const-class p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check gid: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", downloaded "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->f:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->Ze(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter$b;->a(Ljava/util/List;)V

    return-void
.end method
