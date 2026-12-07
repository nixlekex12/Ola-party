.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->L(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->c:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateGroupName onErrorchannelI:"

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

    const/16 p2, 0x2744

    invoke-virtual {v0, v1, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateGroupName renameLimit,msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2742

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const/16 v2, 0x27bc

    const-string v3, "updateGroupName limitNoToast"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const/16 v2, 0x2743

    const-string v3, "updateGroupName onContainSensitiveWord"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method
