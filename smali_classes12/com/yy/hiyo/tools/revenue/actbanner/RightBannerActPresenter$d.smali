.class public final Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->r6(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic E3(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->b(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

    return-void
.end method

.method public ce(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->cf(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v2, p1, v0, v1}, Lcom/yy/hiyo/wallet/base/e;->nk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)Lcom/yy/hiyo/wallet/base/action/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "location: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->af(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)Lcom/yy/hiyo/channel/base/s;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mCallback"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onRoomActivityUpdate list size %d, item %s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const-string p1, "FTVoiceRoom RightBannerActivityPresenter"

    invoke-static {p1, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    iget-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    :cond_1
    invoke-static {p1, v1, v3}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->ef(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;ZLcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method

.method public k3(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->a(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->cf(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/e;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->af(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)Lcom/yy/hiyo/channel/base/s;

    move-result-object v3

    const-string v4, "mCallback"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v3

    invoke-interface {v2, p1, v0, v1, v3}, Lcom/yy/hiyo/wallet/base/e;->Uk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "location: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->af(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)Lcom/yy/hiyo/channel/base/s;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v5

    :cond_1
    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onActivityBannerUpdate list size %d, item %s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const-string p1, "FTVoiceRoom RightBannerActivityPresenter"

    invoke-static {p1, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object p1, v0, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->from(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    move-result-object v5

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;->b:Z

    invoke-static {p1, v0, v5}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->ef(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;ZLcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method

.method public synthetic x4(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->d(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

    return-void
.end method
