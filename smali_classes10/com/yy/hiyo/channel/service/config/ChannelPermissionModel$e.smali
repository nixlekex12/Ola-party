.class public final Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$e;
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
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$e;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$e;->b:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$e;->a:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$e;->b:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->d(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;)Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
