.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;->Ul(Lcom/yy/hiyo/channel/component/setting/data/h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p3, p2

    const-string p1, "ChannelWhiteListController"

    const-string p2, "onRemove fail, channelId:%s, errorCode:%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public onSuccess(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ChannelWhiteListController"

    const-string v2, "onRemove success, channelId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelWhiteListController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelWhiteListWindow;->Cc(I)V

    :cond_0
    return-void
.end method
