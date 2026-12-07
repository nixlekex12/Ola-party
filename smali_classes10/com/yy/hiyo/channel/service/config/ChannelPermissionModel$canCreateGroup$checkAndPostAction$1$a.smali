.class public final Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/config/e;

.field final synthetic b:Lcom/yy/appbase/callback/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/config/e;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->a:Lcom/yy/hiyo/channel/service/config/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->a:Lcom/yy/hiyo/channel/service/config/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->a:Lcom/yy/hiyo/channel/service/config/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->a:Lcom/yy/hiyo/channel/service/config/e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/config/e;->g(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->a:Lcom/yy/hiyo/channel/service/config/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->d()Lcom/yy/base/utils/ResultException;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->b:Lcom/yy/appbase/callback/b;

    invoke-virtual {v0}, Lcom/yy/base/utils/ResultException;->getErrorCode()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/base/utils/ResultException;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v1, v3, v0, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->b:Lcom/yy/appbase/callback/b;

    const/4 v1, -0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, ""

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->a:Lcom/yy/hiyo/channel/service/config/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->e()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->a:Lcom/yy/hiyo/channel/service/config/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->a:Lcom/yy/hiyo/channel/service/config/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/e;->c()Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->a:Lcom/yy/hiyo/channel/service/config/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/config/e;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->a:Lcom/yy/hiyo/channel/service/config/e;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/channel/service/config/e;->g(Z)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$canCreateGroup$checkAndPostAction$1$a;->b:Lcom/yy/appbase/callback/b;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v3, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {v4, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
