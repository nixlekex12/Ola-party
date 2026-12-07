.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->b(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$b;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$b;->x(Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;JLjava/lang/String;)V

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

    const-string v1, "getMultiVideoMainPageData onError code: %d, reason: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$b;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;

    if-eqz p1, :cond_0

    int-to-long v0, p2

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;->a(J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$b;->x(Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;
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

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    iget-object p4, p1, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;->total_player_num:Ljava/lang/Integer;

    const/4 v3, 0x2

    aput-object p4, v0, v3

    const-string p4, "MultiVideoRoomDataRequest"

    const-string v3, "getMultiVideoMainPageData onResponse code: %d, msg: %s, playerNum: %d"

    invoke-static {p4, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;->cid_info:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object p3, p3, Lnet/ihago/room/api/rrec/RoomTabItem;->girls_avatar_on_seat:Ljava/util/List;

    const-string p4, "res.cid_info.girls_avatar_on_seat"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p1, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;->cid_info:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object p3, p3, Lnet/ihago/room/api/rrec/RoomTabItem;->boys_avatar_on_seat:Ljava/util/List;

    const-string p4, "res.cid_info.boys_avatar_on_seat"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$b;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;

    if-eqz p3, :cond_1

    iget-object p4, p1, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;->total_player_num:Ljava/lang/Integer;

    const-string v0, "res.total_player_num"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p1, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;->cid:Ljava/lang/String;

    const-string v1, "res.cid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;->middleware_info:Ljava/lang/String;

    const-string v1, "res.middleware_info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p4, v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;->b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "getMultiVideoMainPageData onResponse code: %d"

    invoke-static {p4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$b;->g:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;->a(J)V

    :cond_1
    :goto_0
    return-void
.end method
