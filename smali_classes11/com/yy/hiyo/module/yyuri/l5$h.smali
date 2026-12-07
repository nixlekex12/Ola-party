.class Lcom/yy/hiyo/module/yyuri/l5$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->o7(Lcom/yy/hiyo/game/service/j;Ljava/lang/String;Lcom/yy/appbase/im/GameMessageModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/im/GameMessageModel;

.field final synthetic b:Lcom/yy/hiyo/game/service/j;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/hiyo/game/service/j;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$h;->d:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$h;->a:Lcom/yy/appbase/im/GameMessageModel;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$h;->b:Lcom/yy/hiyo/game/service/j;

    iput p4, p0, Lcom/yy/hiyo/module/yyuri/l5$h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "UriHandleDelegate"

    const-string v0, "onTeamGameImInviteAcceptRes"

    invoke-static {p4, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$h;->d:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object p4, p0, Lcom/yy/hiyo/module/yyuri/l5$h;->a:Lcom/yy/appbase/im/GameMessageModel;

    const/4 v0, 0x1

    invoke-static {p3, p1, v0, p2, p4}, Lcom/yy/hiyo/module/yyuri/l5;->E2(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;ZLjava/lang/String;Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 p2, 0x2710

    cmp-long v0, p4, p2

    if-nez v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$h;->d:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$h;->b:Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lcom/yy/hiyo/module/yyuri/l5$h;->a:Lcom/yy/appbase/im/GameMessageModel;

    iget p5, p0, Lcom/yy/hiyo/module/yyuri/l5$h;->c:I

    add-int/lit8 p5, p5, 0x1

    invoke-static {p2, p3, p1, p4, p5}, Lcom/yy/hiyo/module/yyuri/l5;->u2(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/hiyo/game/service/j;Ljava/lang/String;Lcom/yy/appbase/im/GameMessageModel;I)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p4, p5, p2, p1}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->handleResCode(JLandroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public g(J)V
    .locals 0

    return-void
.end method
