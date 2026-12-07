.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "LatentFriendsPresenter"

    const-wide/16 v3, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "GAME_END"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;->jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;)J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;->jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;)J

    move-result-wide v5

    sub-long/2addr v0, v5

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;->pf(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;

    invoke-static {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;->kf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;J)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "GAME_START"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;->jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;)J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;->kf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;J)V

    :cond_2
    :goto_0
    return-void
.end method
