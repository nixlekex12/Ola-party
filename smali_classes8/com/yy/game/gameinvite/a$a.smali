.class Lcom/yy/game/gameinvite/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gameinvite/a;->vO(IZZJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic e:Lcom/yy/game/gameinvite/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gameinvite/a;IZZLcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gameinvite/a$a;->e:Lcom/yy/game/gameinvite/a;

    iput p2, p0, Lcom/yy/game/gameinvite/a$a;->a:I

    iput-boolean p3, p0, Lcom/yy/game/gameinvite/a$a;->b:Z

    iput-boolean p4, p0, Lcom/yy/game/gameinvite/a$a;->c:Z

    iput-object p5, p0, Lcom/yy/game/gameinvite/a$a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/game/gameinvite/a$a;->a:I

    iget-boolean v2, p0, Lcom/yy/game/gameinvite/a$a;->b:Z

    iget-boolean v3, p0, Lcom/yy/game/gameinvite/a$a;->c:Z

    iget-object v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/game/gameinvite/a$a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/im/b;->a(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/game/gameinvite/a$a;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/yy/game/gameinvite/a$a;->b:Z

    if-eqz v2, :cond_1

    iget v4, p0, Lcom/yy/game/gameinvite/a$a;->a:I

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    iget v2, p0, Lcom/yy/game/gameinvite/a$a;->a:I

    if-ne v2, v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-array v2, v3, [Ljava/lang/Object;

    iget v4, p0, Lcom/yy/game/gameinvite/a$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    const-string v0, "GameInviteController"

    const-string v4, "showGameInviteTips operate=%d"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v0}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/im/GameMessageModel;->setToUserName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gameinvite/a$a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gameinvite/a$a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/game/gameinvite/a$a;->b:Z

    xor-int/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/yy/appbase/im/GameMessageModel;->setFrom(I)V

    iget p1, p0, Lcom/yy/game/gameinvite/a$a;->a:I

    invoke-virtual {v0, p1}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setContent(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/im/m;->r:I

    iput v1, p1, Landroid/os/Message;->what:I

    iget-boolean v1, p0, Lcom/yy/game/gameinvite/a$a;->c:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    :goto_0
    iput v1, p1, Landroid/os/Message;->arg2:I

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/yy/game/gameinvite/a$a;->a:I

    if-nez v1, :cond_5

    const/4 v1, 0x2

    goto :goto_0

    :cond_5
    :goto_1
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_6
    return-void
.end method
