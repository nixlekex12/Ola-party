.class public final Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->a(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

.field final synthetic c:Lcom/yy/appbase/callback/b;

.field final synthetic d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;Lcom/yy/appbase/callback/b;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;->a:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;->b:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;->c:Lcom/yy/appbase/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;->d:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;->a:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;->b:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->i(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;->c:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;->b:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;->d:[Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
