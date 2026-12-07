.class public final Lcom/yy/hiyo/pk/base/audio/bean/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/base/audio/bean/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/base/audio/bean/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/channel/srv/innerpk/Seat;)Lcom/yy/hiyo/pk/base/audio/bean/j;
    .locals 12
    .param p1    # Lnet/ihago/channel/srv/innerpk/Seat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "seat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/j;

    iget-object v2, p1, Lnet/ihago/channel/srv/innerpk/Seat;->user:Lbiz/SeatUser;

    const-string v1, "seat.user"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/Seat;->score:Ljava/lang/Long;

    const-string v3, "seat.score"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/Seat;->level:Ljava/lang/Long;

    const-string v1, "seat.level"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/pk/base/audio/bean/j;-><init>(Lbiz/SeatUser;JJZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b(Lnet/ihago/channel/srv/roompk/Seat;)Lcom/yy/hiyo/pk/base/audio/bean/j;
    .locals 12
    .param p1    # Lnet/ihago/channel/srv/roompk/Seat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "seat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/j;

    iget-object v2, p1, Lnet/ihago/channel/srv/roompk/Seat;->user:Lbiz/SeatUser;

    const-string v1, "seat.user"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/Seat;->score:Ljava/lang/Long;

    const-string v3, "seat.score"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/Seat;->level:Ljava/lang/Long;

    const-string v5, "seat.level"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/Seat;->lose_seat:Ljava/lang/Boolean;

    const-string v7, "seat.lose_seat"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/Seat;->surrender_status:Ljava/lang/Integer;

    const-string v1, "seat.surrender_status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/pk/base/audio/bean/j;-><init>(Lbiz/SeatUser;JJZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
