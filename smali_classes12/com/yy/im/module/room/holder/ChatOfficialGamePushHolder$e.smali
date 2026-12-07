.class Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->showBottomPopup(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;Lcom/yy/framework/core/ui/dialog/frame/h;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$e;->c:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$e;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-boolean p3, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$e;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$e;->c:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->access$000(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)Lcom/yy/im/model/a;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    iget-object v1, v1, Lcom/yy/im/module/room/data/OfficialGamePushInfo;->gid:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$e;->b:Z

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$e;->c:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;

    invoke-static {v3}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->access$000(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)Lcom/yy/im/model/a;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->access$300(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;Ljava/lang/String;ZLcom/yy/im/model/a;)V

    return-void
.end method
