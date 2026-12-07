.class public final Lcom/yy/hiyo/amongus/g$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/amongus/g;->b(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/amongus/g$c;->g:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/amongus/g$c;->x(Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/amongus/g$c;->y(Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTeamUpRoomStatus onError = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AmongUsService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/amongus/g$c;->g:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/amongus/g$c;->x(Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/amongus/g$c;->y(Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;)V
    .locals 5
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;->result:Lcommon/Result;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcommon/Result;->errcode:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/amongus/g$c;->g:Lcom/yy/appbase/callback/b;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_2

    iget-object v0, p1, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;->room_status:Ljava/lang/Integer;

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;->UNRECOGNIZED:Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;

    invoke-virtual {p1}, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;->getValue()I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    invoke-static {p1}, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;->fromValue(I)Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/amongus/g$c;->g:Lcom/yy/appbase/callback/b;

    if-eqz v3, :cond_6

    long-to-int v2, v1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;->result:Lcommon/Result;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_5
    new-array p1, v4, [Ljava/lang/Object;

    invoke-interface {v3, v2, v0, p1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public y(Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/amongus/g$c;->g:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes;->room_status:Ljava/lang/Integer;

    const-string p3, "res.room_status"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;->fromValue(I)Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/amongus/g$c;->g:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
