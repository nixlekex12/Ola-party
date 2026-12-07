.class public abstract Ltv/athena/live/player/statistics/http/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/statistics/http/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final e:Ljava/lang/String;

.field public static final f:Ltv/athena/live/player/statistics/http/a$a;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/statistics/http/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/statistics/http/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/statistics/http/a;->f:Ltv/athena/live/player/statistics/http/a$a;

    const-class v0, Ltv/athena/live/player/statistics/http/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbstractStatisticsHttp::class.java.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ltv/athena/live/player/statistics/http/a;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Ltv/athena/live/player/statistics/http/a;->a:I

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Ltv/athena/live/player/statistics/http/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/player/statistics/http/a;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Ltv/athena/live/player/statistics/http/c;->a(Ljava/lang/String;Ljava/lang/String;)Ltv/athena/live/player/statistics/http/c$a;

    move-result-object p1

    iget p2, p1, Ltv/athena/live/player/statistics/http/c$a;->b:I

    iput p2, p0, Ltv/athena/live/player/statistics/http/a;->c:I

    iget-object p2, p1, Ltv/athena/live/player/statistics/http/c$a;->c:Ljava/lang/String;

    iput-object p2, p0, Ltv/athena/live/player/statistics/http/a;->d:Ljava/lang/String;

    iget-boolean p1, p1, Ltv/athena/live/player/statistics/http/c$a;->a:Z

    return p1
.end method

.method private final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/player/statistics/StatisticsReport;->e:Ltv/athena/live/player/statistics/StatisticsReport$a;

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/StatisticsReport$a;->a()Ltv/athena/live/player/statistics/StatisticsReport;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/StatisticsReport;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltv/athena/live/player/statistics/http/a;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltv/athena/live/player/statistics/http/a;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method protected final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "urlAddr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ltv/athena/live/player/statistics/http/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/http/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method protected abstract e()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected abstract f(Ljava/lang/String;Ljava/lang/String;I)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public g(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/player/statistics/http/a;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "to send content = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/athena/live/player/statistics/http/a;->h(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected final h(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ltv/athena/live/player/statistics/http/a;->c()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ltv/athena/live/player/statistics/http/a;->a:I

    invoke-virtual {p0, v0, p1, v1}, Ltv/athena/live/player/statistics/http/a;->f(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method
