.class public final Lcom/yy/hiyo/pk/base/audio/bean/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/base/audio/bean/i;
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

    invoke-direct {p0}, Lcom/yy/hiyo/pk/base/audio/bean/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/channel/srv/innerpk/ScoreNotify;)Lcom/yy/hiyo/pk/base/audio/bean/i;
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/innerpk/ScoreNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/i;

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/ScoreNotify;->score:Ljava/lang/Long;

    const-string v1, "notify.score"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/pk/base/audio/bean/i;-><init>(JJ)V

    return-object v0
.end method

.method public final b(Lnet/ihago/channel/srv/roompk/ScoreNotify;)Lcom/yy/hiyo/pk/base/audio/bean/i;
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/roompk/ScoreNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/i;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/ScoreNotify;->score:Ljava/lang/Long;

    const-string v2, "notify.score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/ScoreNotify;->members:Ljava/lang/Long;

    const-string v3, "notify.members"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/pk/base/audio/bean/i;-><init>(JJ)V

    return-object v0
.end method
