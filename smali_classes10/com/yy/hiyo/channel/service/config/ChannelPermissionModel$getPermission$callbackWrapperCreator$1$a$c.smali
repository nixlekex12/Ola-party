.class public final Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$c;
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


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$c;->a:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$c;->b:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$c;->a:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$c;->b:Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->g(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    return-void
.end method
