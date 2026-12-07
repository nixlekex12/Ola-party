.class Lcom/yy/hiyo/app/push/t$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$q;->a(Lcom/yy/hiyo/game/service/i;)V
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

.field final synthetic b:Lcom/yy/hiyo/app/push/t$q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$q;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$q$a;->b:Lcom/yy/hiyo/app/push/t$q;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$q$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/g0;)V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$q$a;->b:Lcom/yy/hiyo/app/push/t$q;

    iget-object v1, v1, Lcom/yy/hiyo/app/push/t$q;->f:Lcom/yy/hiyo/app/push/t;

    invoke-static {v1}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    :cond_0
    new-instance v2, Lcom/yy/hiyo/app/push/t$q$a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/push/t$q$a$a;-><init>(Lcom/yy/hiyo/app/push/t$q$a;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const/4 v0, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p1, v2, v3, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_1
    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v3, v1, v4

    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$q$a;->b:Lcom/yy/hiyo/app/push/t$q;

    iget-object v1, v1, Lcom/yy/hiyo/app/push/t$q;->f:Lcom/yy/hiyo/app/push/t;

    invoke-static {v1}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$q$a;->b:Lcom/yy/hiyo/app/push/t$q;

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$q;->f:Lcom/yy/hiyo/app/push/t;

    invoke-static {p1}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->isFromTeamInvite()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$q$a;->b:Lcom/yy/hiyo/app/push/t$q;

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$q;->f:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$q$a;->b:Lcom/yy/hiyo/app/push/t$q;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$q;->f:Lcom/yy/hiyo/app/push/t;

    invoke-static {v0}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/j;->DI(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/game/service/bean/l;

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$q$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$q$a;->b:Lcom/yy/hiyo/app/push/t$q;

    iget v0, v0, Lcom/yy/hiyo/app/push/t$q;->c:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$q$a;->b:Lcom/yy/hiyo/app/push/t$q;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$q;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$q$a;->b:Lcom/yy/hiyo/app/push/t$q;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$q;->f:Lcom/yy/hiyo/app/push/t;

    invoke-static {v0}, Lcom/yy/hiyo/app/push/t;->EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/service/bean/l;->w(J)V

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$q$a;->b:Lcom/yy/hiyo/app/push/t$q;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$q;->f:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$q$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$q$a;->a(Lcom/yy/appbase/service/g0;)V

    return-void
.end method
