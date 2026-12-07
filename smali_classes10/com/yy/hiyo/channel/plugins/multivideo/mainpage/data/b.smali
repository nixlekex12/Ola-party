.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoRoomDataRequest"

    const-string v2, "getMultiVideoCInfoList"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMultiVideoCInfoListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetMultiVideoCInfoListReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetMultiVideoCInfoListReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMultiVideoCInfoListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final b(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoRoomDataRequest"

    const-string v2, "getMultiVideoMainPageData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageReq$Builder;->build()Lnet/ihago/room/api/rrec/GetMultiVideoMainPageReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final c(JLcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoRoomDataRequest"

    const-string v2, "getMultiVideoRoomDatas"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsReq$Builder;->offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetMultiVideoRoomsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/GetMultiVideoRoomsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetMultiVideoRoomsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$c;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/RoomTabItem;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/a;->a(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
