.class public final Lcom/yy/hiyo/festival/screen/extension/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)Z
    .locals 4
    .param p0    # Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-object p0, p0, Lnet/ihago/room/srv/celebration/RoomPrivilege;->remain_secs:Ljava/lang/Long;

    const-string v0, "privilege.remain_secs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
