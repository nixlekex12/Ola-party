.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;-><init>()V

    return-void
.end method

.method private final a(Lcom/yy/hiyo/pk/base/audio/bean/j;Lcom/yy/hiyo/pk/base/audio/bean/m;ZZ)Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;
    .locals 10

    new-instance v9, Lcom/yy/hiyo/channel/base/bean/m1;

    invoke-direct {v9}, Lcom/yy/hiyo/channel/base/bean/m1;-><init>()V

    if-eqz p4, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object p3

    iget-object p3, p3, Lbiz/SeatUser;->seat:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/lit8 p3, p3, 0xa

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object p3

    iget-object p3, p3, Lbiz/SeatUser;->seat:Ljava/lang/Integer;

    :goto_0
    const-string p4, "{\n                    /*\u2026er.seat\n                }"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object p3

    iget-object p3, p3, Lbiz/SeatUser;->seat:Ljava/lang/Integer;

    const-string p4, "{\n                    se\u2026er.seat\n                }"

    :goto_1
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, v9, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object p3

    iget-object p3, p3, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    const-string p4, "seat.user.uid"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iput-wide p3, v9, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object p3

    iget-object p3, p3, Lbiz/SeatUser;->status:Ljava/lang/Long;

    const-string p4, "seat.user.status"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iput-wide p3, v9, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object p3

    iget-object p3, p3, Lbiz/SeatUser;->ts:Ljava/lang/Long;

    const-string p4, "seat.user.ts"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iput-wide p3, v9, Lcom/yy/hiyo/channel/base/bean/m1;->d:J

    new-instance p3, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->a()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->b()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->f()Z

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->c()I

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->e()Z

    move-result v8

    move-object v0, p3

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;-><init>(Ljava/lang/String;IIJZIZLcom/yy/hiyo/channel/base/bean/m1;)V

    return-object p3
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;Ljava/util/List;Lcom/yy/hiyo/pk/base/audio/bean/m;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;->b(Ljava/util/List;Lcom/yy/hiyo/pk/base/audio/bean/m;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;Lcom/yy/hiyo/pk/base/audio/bean/m;ZZ)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/audio/bean/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/j;",
            ">;",
            "Lcom/yy/hiyo/pk/base/audio/bean/m;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "seats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/base/audio/bean/j;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;

    invoke-direct {v2, v1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;->a(Lcom/yy/hiyo/pk/base/audio/bean/j;Lcom/yy/hiyo/pk/base/audio/bean/m;ZZ)Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
