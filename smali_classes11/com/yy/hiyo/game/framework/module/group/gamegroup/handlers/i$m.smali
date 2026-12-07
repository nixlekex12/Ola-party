.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->H(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "quitChannel onError channelId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", errorCode:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", errorTips:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", e:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x277e

    invoke-virtual {v0, v1, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "quitChannel onHaveJoinedFamily cid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x277e

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;JZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p4, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "quitChannel onFailByJoinedLvLimit cid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x277e

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const/16 v2, 0x277e

    const-string v3, "quitChannel onFailByMemberReachLimit"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "quitChannel onFailByAlreadyIsThisRole cid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x277e

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "quitChannel onNoPermissionError cid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x277e

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const/16 v2, 0x277e

    const-string v3, "quitChannel onFailByJoinedChannelLimit"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method
