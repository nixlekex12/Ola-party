.class Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$e;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->uf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)Ljava/util/List;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->tf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->sf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$e;->a(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method
