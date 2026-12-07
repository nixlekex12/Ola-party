.class Lcom/yy/hiyo/app/push/t$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$o;->a(Lcom/yy/hiyo/game/service/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/appbase/service/g0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/app/push/t$o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$o;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$o$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/g0;)V
    .locals 10

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$o;->a:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iget-object v1, v1, Lcom/yy/hiyo/app/push/t$o;->a:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/app/push/t$o$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iget-object v2, v2, Lcom/yy/hiyo/app/push/t$o;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {v2}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    iget v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_sex(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_pic_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->checkBean(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$o;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {p1}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->isFromTeamInvite()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$o$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$o;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {p1}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTemplate()I

    move-result v4

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$o;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {p1}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getTeamId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$o;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {p1}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v7

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$o;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {p1}, Lcom/yy/hiyo/app/push/t;->FO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/hiyo/game/service/callback/k;

    move-result-object v9

    invoke-interface/range {v2 .. v9}, Lcom/yy/hiyo/game/service/s;->y6(Ljava/lang/String;ILjava/lang/String;ZJLcom/yy/hiyo/game/service/callback/k;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$o;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {p1}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/im/q;->j:I

    iget-object v2, p0, Lcom/yy/hiyo/app/push/t$o$a;->b:Lcom/yy/hiyo/app/push/t$o;

    iget-object v2, v2, Lcom/yy/hiyo/app/push/t$o;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {v2}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$o$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->im:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$o$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    :goto_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$o$a;->a(Lcom/yy/appbase/service/g0;)V

    return-void
.end method
