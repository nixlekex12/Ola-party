.class Lcom/yy/hiyo/app/push/t$l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$l$a;->a(Lcom/yy/hiyo/game/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/push/t$l$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$l$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$l$a$a;->a:Lcom/yy/hiyo/app/push/t$l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PUSH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->roomId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$l$a$a;->a:Lcom/yy/hiyo/app/push/t$l$a;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$l$a;->b:Lcom/yy/hiyo/app/push/t$l;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$l;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->payload(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->build()Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->PUSH_START_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_from"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "first_ent_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$l$a$a;->a:Lcom/yy/hiyo/app/push/t$l$a;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$l$a;->b:Lcom/yy/hiyo/app/push/t$l;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$l;->d:Likxd/msg/PushSourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "comment_field"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$l$a$a;->a:Lcom/yy/hiyo/app/push/t$l$a;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$l$a;->b:Lcom/yy/hiyo/app/push/t$l;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$l;->f:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$l$a$a;->a:Lcom/yy/hiyo/app/push/t$l$a;

    iget-object v1, v1, Lcom/yy/hiyo/app/push/t$l$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028013"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "4"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$l$a$a;->a:Lcom/yy/hiyo/app/push/t$l$a;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$l$a;->b:Lcom/yy/hiyo/app/push/t$l;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$l;->a:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->showToast(J)V

    return-void
.end method
