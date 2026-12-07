.class Lcom/yy/hiyo/app/push/t$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$a;->a(Lcom/yy/appbase/service/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/push/t$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$a$a;->a:Lcom/yy/hiyo/app/push/t$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$a$a;->a:Lcom/yy/hiyo/app/push/t$a;

    iget-object v1, v1, Lcom/yy/hiyo/app/push/t$a;->c:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/app/push/t$a$a;->a:Lcom/yy/hiyo/app/push/t$a;

    iget-object v2, v2, Lcom/yy/hiyo/app/push/t$a;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v2}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/app/push/t$a$a;->a:Lcom/yy/hiyo/app/push/t$a;

    iget-wide v3, v3, Lcom/yy/hiyo/app/push/t$a;->a:J

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/yy/appbase/im/GameMessageModel;->setToUserName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$a$a;->a:Lcom/yy/hiyo/app/push/t$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$a;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lcom/yy/appbase/im/GameMessageModel;->setFrom(I)V

    invoke-virtual {v2, v0}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/yy/appbase/im/GameMessageModel;->setContent(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->r:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    new-instance p1, Lcom/yy/hiyo/app/push/t$a$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/push/t$a$a$a;-><init>(Lcom/yy/hiyo/app/push/t$a$a;)V

    const-wide/32 v0, 0xea60

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
