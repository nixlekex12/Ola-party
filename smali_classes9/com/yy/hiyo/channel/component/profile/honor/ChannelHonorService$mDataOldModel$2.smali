.class final Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$mDataOldModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$mDataOldModel$2;->this$0:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$mDataOldModel$2;->this$0:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->f(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;Z)V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$mDataOldModel$2;->this$0:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->e(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;-><init>(Landroidx/lifecycle/t;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$mDataOldModel$2;->invoke()Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;

    move-result-object v0

    return-object v0
.end method
