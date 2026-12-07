.class Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;->setData(Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/model/a;

.field final synthetic b:Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;Lcom/yy/im/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$b;->b:Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$b;->a:Lcom/yy/im/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$b;->b:Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$b;->b:Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$b;->a:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomeId()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$b;->a:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomPwdToken()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$b;->a:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$b;->a:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v5

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatVoiceRoomInviteReceiveHolder$b;->a:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/im/module/room/refactor/a;->F(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
