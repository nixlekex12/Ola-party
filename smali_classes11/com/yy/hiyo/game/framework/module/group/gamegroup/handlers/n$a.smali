.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->u(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/SetGameMsgEntryRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

.field final synthetic f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    iput-boolean p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const-string v0, "clientTransToggle retryWhenError"

    invoke-virtual {p1, p2, p3, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const v1, 0x1869f

    const-string v2, "clientTransToggle retryWhenTimeout"

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetGameMsgEntryRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->m(Lnet/ihago/channel/srv/mgr/SetGameMsgEntryRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/SetGameMsgEntryRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/mgr/SetGameMsgEntryRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance p3, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CommonResp;

    const/4 p4, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p3, p4, v1, v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CommonResp;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->g:Z

    const-string p2, "gameid"

    const-string p3, "function_id"

    const-string p4, "20028823"

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p4, "groups_passthrough_open"

    invoke-virtual {p1, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p4, "groups_passthrough_close"

    invoke-virtual {p1, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    :goto_0
    iget-object v1, p3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    new-instance p2, Lcom/yy/framework/core/y;

    sget p3, Lcom/yy/appbase/notify/a;->I0:I

    invoke-direct {p2, p3}, Lcom/yy/framework/core/y;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    long-to-int v1, p2

    if-nez p4, :cond_3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clientTransToggle code:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_3
    invoke-virtual {p1, v0, v1, p4}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    :goto_1
    return-void
.end method
