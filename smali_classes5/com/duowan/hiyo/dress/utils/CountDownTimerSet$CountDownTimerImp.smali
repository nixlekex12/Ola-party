.class final Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/utils/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CountDownTimerImp"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/duowan/hiyo/dress/utils/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/duowan/hiyo/dress/utils/b;)V
    .locals 1
    .param p3    # Lcom/duowan/hiyo/dress/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->a:J

    iput-object p3, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->b:Lcom/duowan/hiyo/dress/utils/b;

    const/4 p1, 0x1

    iput p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->c:I

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;)Lcom/duowan/hiyo/dress/utils/b;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->b:Lcom/duowan/hiyo/dress/utils/b;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->c:I

    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->a:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->b(Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->c:I

    return v0
.end method

.method public final d(J)V
    .locals 3

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->a:J

    sub-long/2addr v0, p1

    const/16 p1, 0x3e8

    int-to-long p1, p1

    div-long/2addr v0, p1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->d:Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->d:Ljava/lang/Long;

    new-instance p1, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp$onCountDown$1;

    invoke-direct {p1, p0, v0, v1}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp$onCountDown$1;-><init>(Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;J)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-gtz v2, :cond_2

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->stop()V

    :cond_2
    return-void
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->c:I

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->c:I

    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->a:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;

    invoke-virtual {v0, p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->j(Lcom/duowan/hiyo/dress/utils/c;)V

    return-void
.end method
