.class public final Lcom/yy/hiyo/channel/plugins/pickme/bean/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/pickme/bean/a;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/room/srv/makefriend/CPData;Ljava/util/List;)Lcom/yy/hiyo/channel/plugins/pickme/bean/a;
    .locals 12
    .param p1    # Lnet/ihago/room/srv/makefriend/CPData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seatList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    iget-object v5, p1, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    iget v0, v2, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    iget-object v5, p1, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_4

    iget v1, v2, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    :cond_4
    :goto_1
    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :cond_5
    move v10, v0

    const-string p2, "data.total_cp"

    const-string v0, "data.uid"

    const-string v2, "data.cp_uid"

    new-instance v11, Lcom/yy/hiyo/channel/plugins/pickme/bean/a;

    if-le v10, v1, :cond_6

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p1, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/CPData;->total_cp:Ljava/lang/Long;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v2, v11

    move v9, v10

    move v10, v1

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/channel/plugins/pickme/bean/a;-><init>(JJJII)V

    goto :goto_2

    :cond_6
    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p1, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/CPData;->total_cp:Ljava/lang/Long;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v2, v11

    move v9, v1

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/channel/plugins/pickme/bean/a;-><init>(JJJII)V

    :goto_2
    return-object v11
.end method
