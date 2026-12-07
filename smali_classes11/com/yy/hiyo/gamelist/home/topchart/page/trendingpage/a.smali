.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->a:J

    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeGray:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f111e56

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_chart_game_beta_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->b:Ljava/lang/String;

    const p1, 0x7f080864

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d:I

    const p1, 0x7f08167d

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->c:I

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeFull:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f111e57

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_c\u2026rt_game_classic_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->b:Ljava/lang/String;

    const p1, 0x7f080865

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d:I

    const p1, 0x7f08167e

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeFix:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f111e5b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_c\u2026rt_game_service_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->b:Ljava/lang/String;

    const p1, 0x7f080876

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d:I

    const p1, 0x7f081683

    goto :goto_0

    :cond_2
    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeNew:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f111e59

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_chart_game_new_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->b:Ljava/lang/String;

    const p1, 0x7f080870

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d:I

    const p1, 0x7f081681

    goto :goto_0

    :cond_3
    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeHot:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f111e58

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_chart_game_hot_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->b:Ljava/lang/String;

    const p1, 0x7f080866

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d:I

    const p1, 0x7f081680

    goto :goto_0

    :cond_4
    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeOffLine:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f111e5a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_c\u2026t_game_official_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->b:Ljava/lang/String;

    const p1, 0x7f080871

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d:I

    const p1, 0x7f081682

    goto/16 :goto_0

    :cond_5
    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d:I

    goto/16 :goto_0

    :goto_1
    return-void
.end method

.method private final d(Lnet/ihago/rec/srv/home/FlagType;)Z
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result p1

    shl-long/2addr v0, p1

    iget-wide v4, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->a:J

    and-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->c:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->b:Ljava/lang/String;

    return-object v0
.end method
