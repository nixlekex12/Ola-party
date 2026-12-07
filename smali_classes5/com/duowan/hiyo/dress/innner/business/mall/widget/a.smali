.class public final Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# instance fields
.field private final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/pk/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->a:Lkotlin/jvm/functions/Function1;

    const p3, 0x7f110636

    iput p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->d:I

    const p3, 0x7f110635

    iput p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->e:I

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->b(J)V

    return-void
.end method

.method private final b(J)V
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->a:Lkotlin/jvm/functions/Function1;

    const-string p2, ""

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sub-long v2, p1, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/s1$f;->a(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmp-long v8, v2, v4

    if-lez v8, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->a:Lkotlin/jvm/functions/Function1;

    iget p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->d:I

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(limitDay, days)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->c:Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/s1;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->a:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->e:I

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v6

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(limitTime, timeString)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/channel/pk/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/pk/b;-><init>(Lcom/yy/hiyo/channel/pk/e;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->b:Lcom/yy/hiyo/channel/pk/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/pk/b;->h(J)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->c:Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1;->d(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->a:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x7f110635

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.dress\u2026t_limit_time, timeString)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/a;->b:Lcom/yy/hiyo/channel/pk/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    :cond_0
    return-void
.end method
