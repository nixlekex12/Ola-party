.class Lcom/yy/hiyo/game/framework/bean/GameDataModel$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/GameDataModel;->answerMatchPoolInvite(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/pkgame/IKXDPkGameProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;

.field final synthetic f:Lcom/yy/hiyo/game/framework/bean/GameDataModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$d;->f:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$d;->d:Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/pkgame/IKXDPkGameProto;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$d;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 2
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$d;->d:Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getAccept()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Likxd/pkgame/IKXDPKGameUri;->kUriAcceptMatchInviteRes:Likxd/pkgame/IKXDPKGameUri;

    goto :goto_0

    :cond_0
    sget-object v0, Likxd/pkgame/IKXDPKGameUri;->kUriRejectMatchInviteRes:Likxd/pkgame/IKXDPKGameUri;

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "answerMatchPoolInvite accept: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$d;->d:Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getAccept()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " response null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameDataModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
