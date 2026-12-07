.class public final synthetic Lcom/yy/hiyo/channel/component/play/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/f;->a:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/f;->a:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    check-cast p1, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->kf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;)V

    return-void
.end method
