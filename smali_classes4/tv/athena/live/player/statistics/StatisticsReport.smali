.class public final Ltv/athena/live/player/statistics/StatisticsReport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/statistics/StatisticsReport$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final c:Ljava/lang/String;

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ltv/athena/live/player/statistics/StatisticsReport$a;


# instance fields
.field private a:Ltv/athena/live/player/statistics/http/b;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/statistics/StatisticsReport$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/statistics/StatisticsReport$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/statistics/StatisticsReport;->e:Ltv/athena/live/player/statistics/StatisticsReport$a;

    const-class v0, Ltv/athena/live/player/statistics/StatisticsReport;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StatisticsReport::class.java.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ltv/athena/live/player/statistics/StatisticsReport;->c:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Ltv/athena/live/player/statistics/StatisticsReport$Companion$instance$2;->INSTANCE:Ltv/athena/live/player/statistics/StatisticsReport$Companion$instance$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Ltv/athena/live/player/statistics/StatisticsReport;->d:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/player/statistics/http/b;

    invoke-direct {v0}, Ltv/athena/live/player/statistics/http/b;-><init>()V

    iput-object v0, p0, Ltv/athena/live/player/statistics/StatisticsReport;->a:Ltv/athena/live/player/statistics/http/b;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/player/statistics/StatisticsReport;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Ltv/athena/live/player/statistics/StatisticsReport;->d:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic b(Ltv/athena/live/player/statistics/StatisticsReport;)Ltv/athena/live/player/statistics/http/b;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/player/statistics/StatisticsReport;->a:Ltv/athena/live/player/statistics/http/b;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    sget-object v0, Ltv/athena/live/player/statistics/threadpool/f;->j:Ltv/athena/live/player/statistics/threadpool/f$b;

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/threadpool/f$b;->a()Ltv/athena/live/player/statistics/threadpool/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/player/statistics/threadpool/f;->c(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p1, Ltv/athena/live/player/statistics/StatisticsReport;->c:Ljava/lang/String;

    const-string v0, "doReport runnable--------------"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ltv/athena/live/player/statistics/StatisticsReport;->c:Ljava/lang/String;

    const-string v0, "context is empty"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Ltv/athena/live/player/statistics/threadpool/f;->j:Ltv/athena/live/player/statistics/threadpool/f$b;

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/threadpool/f$b;->a()Ltv/athena/live/player/statistics/threadpool/f;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ltv/athena/live/player/statistics/StatisticsReport$b;

    invoke-direct {v1, p1, p0}, Ltv/athena/live/player/statistics/StatisticsReport$b;-><init>(Ljava/lang/String;Ltv/athena/live/player/statistics/StatisticsReport;)V

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/threadpool/f;->c(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ltv/athena/live/player/statistics/StatisticsReport;->c:Ljava/lang/String;

    const-string v0, "context is empty"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/player/statistics/StatisticsReport;->a:Ltv/athena/live/player/statistics/http/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ltv/athena/live/player/statistics/http/a;->g(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/player/statistics/StatisticsReport;->b:Z

    return v0
.end method
