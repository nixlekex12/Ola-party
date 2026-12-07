.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoadRoomGame"

    const-string v2, "wait for game list, and timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-string v3, "timeout"

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->h()V

    return-void
.end method
