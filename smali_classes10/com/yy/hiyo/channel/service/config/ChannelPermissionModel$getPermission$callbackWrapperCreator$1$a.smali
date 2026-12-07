.class public final Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1;->invoke(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

.field final synthetic c:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->b:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->a(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->c:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$a;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$a;-><init>(Lcom/yy/appbase/callback/b;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->b:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$c;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$c;-><init>(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->g(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->b:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a;->c:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->i(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v0, v2

    invoke-interface {v1, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;

    invoke-direct {v2, v0, p1, v1, p2}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel$getPermission$callbackWrapperCreator$1$a$b;-><init>(Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;Lcom/yy/appbase/callback/b;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method
