.class public final Lcom/yy/hiyo/gamelist/home/data/c;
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

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->a:J

    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeGray:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/c;->e(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f111e56

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_chart_game_beta_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    const p1, 0x7f080867

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    const p1, 0x7f08167d

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->c:I

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeFull:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/c;->e(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f111e57

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_c\u2026rt_game_classic_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    const p1, 0x7f080869

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    const p1, 0x7f08167e

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeFix:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/c;->e(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f111e5b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_c\u2026rt_game_service_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    const p1, 0x7f08086f

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    const p1, 0x7f081683

    goto :goto_0

    :cond_2
    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeNew:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/c;->e(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f111e59

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_chart_game_new_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    const p1, 0x7f08086c

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    const p1, 0x7f081681

    goto :goto_0

    :cond_3
    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeHot:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/c;->e(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f111e58

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_chart_game_hot_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    const p1, 0x7f08086a

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    const p1, 0x7f081680

    goto :goto_0

    :cond_4
    sget-object p1, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeOffLine:Lnet/ihago/rec/srv/home/FlagType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/c;->e(Lnet/ihago/rec/srv/home/FlagType;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f111e5a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.top_c\u2026t_game_official_flag_tag)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    const p1, 0x7f08086d

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    const p1, 0x7f081682

    goto/16 :goto_0

    :cond_5
    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    goto/16 :goto_0

    :goto_1
    return-void
.end method

.method private final e(Lnet/ihago/rec/srv/home/FlagType;)Z
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/data/c;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result p1

    shl-long/2addr v0, p1

    iget-wide v4, p0, Lcom/yy/hiyo/gamelist/home/data/c;->a:J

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

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/data/c;->a:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/data/c;->c:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/gamelist/home/data/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, Lcom/yy/hiyo/gamelist/home/data/c;->a:J

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/c;

    iget-wide v5, p1, Lcom/yy/hiyo/gamelist/home/data/c;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->c:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/data/c;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/data/c;->a:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/data/c;->d:I

    add-int/2addr v0, v1

    return v0
.end method
