.class Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$f;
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
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
        ">;>;"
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

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$f;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->kf()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "requestFloatActivities size: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$f;->a:Ljava/lang/ref/WeakReference;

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
    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->lf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->nf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)Ljava/util/List;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->lf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->sf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$f;->a(Ljava/util/List;)V

    return-void
.end method
