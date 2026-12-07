.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/p0;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/p0;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->uf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Ljava/lang/Boolean;)V

    return-void
.end method
