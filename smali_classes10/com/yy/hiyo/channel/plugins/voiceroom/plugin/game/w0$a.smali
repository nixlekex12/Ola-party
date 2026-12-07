.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->g(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RoomGameService"

    const-string v2, "onDownloadGameStart %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v3, 0x2

    aput-object p1, v0, v3

    const-string v3, "RoomGameService"

    const-string v4, "loadGame onFinished code %s, msg %s\uff0cgameInfo %s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    if-ne p2, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v4, "oadGame onFinished setDownloaded %b"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-ne p2, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->f(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    :cond_3
    return-void
.end method
