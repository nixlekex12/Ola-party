.class Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Kf(JLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;JLcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;->c:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;->c:Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->rf(Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;->a:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->i(JLjava/lang/String;)V

    return-void
.end method

.method public cancel()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomGameAndActivityListPresenter"

    const-string v2, "showConfirmDialog cancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;->a:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a(JLjava/lang/String;)V

    return-void
.end method
