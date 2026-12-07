.class public final Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->m(ZLcom/yy/appbase/callback/b;ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

.field final synthetic b:Z

.field final synthetic c:Lkotlin/jvm/functions/Function2;

.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;ZLkotlin/jvm/functions/Function2;Lcom/yy/appbase/callback/b;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->a:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->d:Lcom/yy/appbase/callback/b;

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->a:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->e(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->c:Lkotlin/jvm/functions/Function2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->d:Lcom/yy/appbase/callback/b;

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->a(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->a:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->f(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Lcom/yy/hiyo/channel/service/request/a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->b:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->c:Lkotlin/jvm/functions/Function2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/callback/b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/request/a;->F(ZLcom/yy/appbase/callback/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->a:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->f(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Lcom/yy/hiyo/channel/service/request/a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->b:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->c:Lkotlin/jvm/functions/Function2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->d:Lcom/yy/appbase/callback/b;

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/callback/b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/request/a;->F(ZLcom/yy/appbase/callback/b;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    :goto_0
    return-void
.end method
