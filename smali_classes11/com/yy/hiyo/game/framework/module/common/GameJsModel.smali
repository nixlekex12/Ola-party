.class public final enum Lcom/yy/hiyo/game/framework/module/common/GameJsModel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/framework/module/common/GameJsModel;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

.field public static final enum instance:Lcom/yy/hiyo/game/framework/module/common/GameJsModel;


# instance fields
.field mGameModel:Lcom/yy/hiyo/game/base/GameModel;

.field private mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiyo/game/service/callback/j;",
            ">;"
        }
    .end annotation
.end field

.field notify:Lcom/yy/hiyo/proto/callback/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->instance:Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->$VALUES:[Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lcom/yy/hiyo/game/framework/module/common/GameJsModel$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/module/common/GameJsModel$c;-><init>(Lcom/yy/hiyo/game/framework/module/common/GameJsModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->notify:Lcom/yy/hiyo/proto/callback/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/module/common/GameJsModel;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/framework/module/common/GameJsModel;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->$VALUES:[Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/framework/module/common/GameJsModel;

    return-object v0
.end method


# virtual methods
.method public addPKGameListener(Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pkGameSendReq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pkGameSendReq type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--jsonString:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameJsModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Likxd/appweb/TransMsgToServerReq$Builder;

    invoke-direct {v0}, Likxd/appweb/TransMsgToServerReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Likxd/appweb/TransMsgToServerReq$Builder;->type(Ljava/lang/String;)Likxd/appweb/TransMsgToServerReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Likxd/appweb/TransMsgToServerReq$Builder;->context(Ljava/lang/String;)Likxd/appweb/TransMsgToServerReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/appweb/TransMsgToServerReq$Builder;->build()Likxd/appweb/TransMsgToServerReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    const-string v0, "ikxd_appweb_d"

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p2

    new-instance v0, Likxd/appweb/AppWeb$Builder;

    invoke-direct {v0}, Likxd/appweb/AppWeb$Builder;-><init>()V

    invoke-virtual {v0, p2}, Likxd/appweb/AppWeb$Builder;->header(Lcommon/Header;)Likxd/appweb/AppWeb$Builder;

    move-result-object p2

    sget-object v0, Likxd/appweb/Uri;->kUriTransMsgToServerReq:Likxd/appweb/Uri;

    invoke-virtual {p2, v0}, Likxd/appweb/AppWeb$Builder;->uri(Likxd/appweb/Uri;)Likxd/appweb/AppWeb$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/appweb/AppWeb$Builder;->trans_msg_to_server_req(Likxd/appweb/TransMsgToServerReq;)Likxd/appweb/AppWeb$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/appweb/AppWeb$Builder;->build()Likxd/appweb/AppWeb;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/common/GameJsModel$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/GameJsModel;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public registerWebMsgNotify(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->mGameModel:Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->notify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public transMsgToWebReq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->mGameModel:Lcom/yy/hiyo/game/base/GameModel;

    const/4 v1, 0x0

    const-string v2, "GameJsModel"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "transMsgToWebReq type"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "--jsonString"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Likxd/appweb/TransMsgToWebReq$Builder;

    invoke-direct {v0}, Likxd/appweb/TransMsgToWebReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->mGameModel:Lcom/yy/hiyo/game/base/GameModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/appweb/TransMsgToWebReq$Builder;->uids(Ljava/util/List;)Likxd/appweb/TransMsgToWebReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Likxd/appweb/TransMsgToWebReq$Builder;->type(Ljava/lang/String;)Likxd/appweb/TransMsgToWebReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Likxd/appweb/TransMsgToWebReq$Builder;->context(Ljava/lang/String;)Likxd/appweb/TransMsgToWebReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/appweb/TransMsgToWebReq$Builder;->build()Likxd/appweb/TransMsgToWebReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    const-string v0, "ikxd_appweb_d"

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p2

    new-instance v0, Likxd/appweb/AppWeb$Builder;

    invoke-direct {v0}, Likxd/appweb/AppWeb$Builder;-><init>()V

    invoke-virtual {v0, p2}, Likxd/appweb/AppWeb$Builder;->header(Lcommon/Header;)Likxd/appweb/AppWeb$Builder;

    move-result-object p2

    sget-object v0, Likxd/appweb/Uri;->kUriTransMsgToWebReq:Likxd/appweb/Uri;

    invoke-virtual {p2, v0}, Likxd/appweb/AppWeb$Builder;->uri(Likxd/appweb/Uri;)Likxd/appweb/AppWeb$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/appweb/AppWeb$Builder;->trans_msg_to_web_req(Likxd/appweb/TransMsgToWebReq;)Likxd/appweb/AppWeb$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/appweb/AppWeb$Builder;->build()Likxd/appweb/AppWeb;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/common/GameJsModel$b;-><init>(Lcom/yy/hiyo/game/framework/module/common/GameJsModel;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_1
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "transMsgToWebReq info=null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public unRegisterWebMsgNotify()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->mGameModel:Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/GameJsModel;->notify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
