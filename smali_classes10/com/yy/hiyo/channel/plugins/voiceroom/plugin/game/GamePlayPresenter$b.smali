.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/util/HashMap;

.field final synthetic i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->h:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "last room game leave callback "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoom Game GamePlayPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->Af()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->vf()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->e:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->g:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->Uf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;Ljava/lang/String;)Z

    move-result v8

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->Vf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;Ljava/lang/String;)Z

    move-result v9

    iget-object v10, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter$b;->h:Ljava/util/HashMap;

    invoke-interface/range {v0 .. v10}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;->startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/t;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;)Z

    :cond_1
    return-void
.end method
