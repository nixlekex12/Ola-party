.class public final Lcom/yy/hiyo/pk/base/audio/bean/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/base/audio/bean/k;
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

    invoke-direct {p0}, Lcom/yy/hiyo/pk/base/audio/bean/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;)Lcom/yy/hiyo/pk/base/audio/bean/k;
    .locals 12
    .param p1    # Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/k;

    iget-object v2, p1, Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;->cid:Ljava/lang/String;

    const-string p1, "notify.cid"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/pk/base/audio/bean/k;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/util/Map;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/channel/srv/roompk/CatchUpNotify;)Lcom/yy/hiyo/pk/base/audio/bean/k;
    .locals 12
    .param p1    # Lnet/ihago/channel/srv/roompk/CatchUpNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/k;

    iget-object v2, p1, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->cid:Ljava/lang/String;

    const-string v1, "notify.cid"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->catch_up_id:Ljava/lang/String;

    const-string v1, "notify.catch_up_id"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->percent:Ljava/lang/Long;

    const-string v4, "notify.percent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->seconds:Ljava/lang/Long;

    const-string v6, "notify.seconds"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->danger_seat:Ljava/lang/Long;

    const-string v8, "notify.danger_seat"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v10, p1, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->tips:Ljava/util/Map;

    const/4 v11, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/pk/base/audio/bean/k;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/util/Map;I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;)Lcom/yy/hiyo/pk/base/audio/bean/k;
    .locals 12
    .param p1    # Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/k;

    iget-object v2, p1, Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;->cid:Ljava/lang/String;

    const-string p1, "notify.cid"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/pk/base/audio/bean/k;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/util/Map;I)V

    return-object v0
.end method
