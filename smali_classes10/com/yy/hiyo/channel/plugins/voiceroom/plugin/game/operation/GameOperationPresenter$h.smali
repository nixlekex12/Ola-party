.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/room/api/rrec/MeetupNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/room/api/rrec/MeetupNotify;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/rrec/MeetupNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/MeetupNotify;->uri:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/MeetupNotify$URI;->getValue()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/MeetupNotify$URI;->REPORT_GAME_CONVENE_STATUS:Lnet/ihago/room/api/rrec/MeetupNotify$URI;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/MeetupNotify$URI;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MeetupNotify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/MeetupNotify;->report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameOperationPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/MeetupNotify;->report_game_convene_status_msg:Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/ReportGameConveneStatusNotifyMsg;->status:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/GameConveneStatus;->GAME_CONVENE_STATUS_CONVENING:Lnet/ihago/room/api/rrec/GameConveneStatus;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/GameConveneStatus;->getValue()I

    move-result v2

    const/4 v3, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Bf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v1, v3, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Hf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.room.api.rrec"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/MeetupNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;->a(Lnet/ihago/room/api/rrec/MeetupNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
