.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/k;
.super Lcom/yy/hiyo/mvp/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/b<",
        "Lnet/ihago/channel/srv/teamBattle/TeamNotify;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.channel.srv.teamBattle"

    return-object v0
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/k;->j(Lnet/ihago/channel/srv/teamBattle/TeamNotify;)Z

    move-result p1

    return p1
.end method

.method protected j(Lnet/ihago/channel/srv/teamBattle/TeamNotify;)Z
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/teamBattle/TeamNotify;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
