.class Lcom/yy/im/pushnotify/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n;->Bm(Lcom/yy/appbase/im/GameMessageModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/im/GameMessageModel;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$c;->c:Lcom/yy/im/pushnotify/n;

    iput-object p2, p0, Lcom/yy/im/pushnotify/n$c;->a:Lcom/yy/appbase/im/GameMessageModel;

    iput-object p3, p0, Lcom/yy/im/pushnotify/n$c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    new-instance p1, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$c;->a:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->roomId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$c;->a:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getInfoPayload()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->payload(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->build()Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "first_ent_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$c;->c:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->KO(Lcom/yy/im/pushnotify/n;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v2, "second_ent_type"

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v1, "comment_field"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028013"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "4"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/pushnotify/n$c;->a:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$c;->c:Lcom/yy/im/pushnotify/n;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/im/pushnotify/n$c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    iget-object p1, p0, Lcom/yy/im/pushnotify/n$c;->c:Lcom/yy/im/pushnotify/n;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$c;->a:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->showToast(J)V

    return-void
.end method
