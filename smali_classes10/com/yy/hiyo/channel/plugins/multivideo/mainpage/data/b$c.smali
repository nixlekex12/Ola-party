.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->c(JLcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$c;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$c;->x(Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "MultiVideoRoomDataRequest"

    const-string v1, "getMultiVideoRoomDatas onError code: %d, reason: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$c;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;

    if-eqz p1, :cond_0

    int-to-long v0, p2

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;->a(J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$c;->x(Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMultiVideoRoomDatas onResponse code: %d, msg: %s, channels.size: %d, offset: %d, more:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p4, v1, v2

    iget-object p4, p1, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;->channels:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v4, 0x2

    aput-object p4, v1, v4

    iget-object p4, p1, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;->offset:Ljava/lang/Long;

    const/4 v4, 0x3

    aput-object p4, v1, v4

    const-string p4, "MultiVideoRoomDataRequest"

    invoke-static {p4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$c;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;

    if-eqz p2, :cond_1

    sget-object p3, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;

    iget-object p4, p1, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;->channels:Ljava/util/List;

    const-string v0, "res.channels"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iget-object p4, p1, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;->offset:Ljava/lang/Long;

    const-string v0, "res.offset"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsRes;->has_more:Ljava/lang/Boolean;

    const-string p4, "res.has_more"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p2, p3, v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;->b(Ljava/util/List;JZ)V

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "getMultiVideoRoomDatas onResponse code: %d"

    invoke-static {p4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$c;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;->a(J)V

    :cond_1
    :goto_0
    return-void
.end method
