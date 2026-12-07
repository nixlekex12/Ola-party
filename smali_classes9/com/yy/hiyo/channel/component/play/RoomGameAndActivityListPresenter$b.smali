.class Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/play/game/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->yf()Lcom/yy/hiyo/channel/component/play/game/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$b;->a:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$b;->a:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$b;->a:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->If(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RoomGameAndActivityListPresenter"

    const-string v1, "onSelectGame info null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$b;->a:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$b;->a:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->pf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;)V

    :cond_0
    return-void
.end method
