.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/c;
    .locals 9
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->girls_avatar_on_seat:Ljava/util/List;

    const-string v1, "data.girls_avatar_on_seat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->boys_avatar_on_seat:Ljava/util/List;

    const-string v1, "data.boys_avatar_on_seat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    const-string v1, "data.url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "data.player_num"

    const-string v3, "data.name"

    const-string v5, "data.id"

    if-le v0, v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/e;

    iget-object v6, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v1, v0

    move-object v2, v6

    move-object v3, v5

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;

    iget-object v6, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v1, v0

    move-object v2, v6

    move-object v3, v5

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v0
.end method
