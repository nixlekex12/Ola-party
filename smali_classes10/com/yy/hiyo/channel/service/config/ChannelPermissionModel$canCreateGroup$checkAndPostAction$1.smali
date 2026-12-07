.class final Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->k(ZLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dataHolder:Lcom/yy/hiyo/channel/service/config/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/config/e;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/config/e;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1;->$dataHolder:Lcom/yy/hiyo/channel/service/config/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1;->$dataHolder:Lcom/yy/hiyo/channel/service/config/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1;->$callback:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->e()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->a()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/service/config/e;->g(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->d()Lcom/yy/base/utils/ResultException;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/utils/ResultException;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/base/utils/ResultException;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, ""

    invoke-interface {v1, v0, v3, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->e()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->a()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->b()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/service/config/e;->g(Z)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;-><init>(Lcom/yy/hiyo/channel/service/config/e;Lcom/yy/appbase/callback/b;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
