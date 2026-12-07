.class Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomHistoryListDeleteCancel()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoom"

    const-string v2, "VoiceRoomHistoryModeldelete cancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomHistoryListDeleteSure()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoom"

    const-string v2, "VoiceRoomHistoryModeldelete ok"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->a(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;)Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->b(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
