.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;->Ul(Lcom/yy/hiyo/channel/component/setting/data/h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p3, p2

    const-string p1, "ChannelBlackListController"

    const-string p2, "onRemove fail, channelId:%s, errorCode:%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public onSuccess(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ChannelBlackListController"

    const-string v2, "onRemove success, channelId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "30011901"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "black_list_remove_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "room_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "user_role"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelBlackListController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelBlackListWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelBlackListWindow;->Cc(I)V

    :cond_0
    return-void
.end method
