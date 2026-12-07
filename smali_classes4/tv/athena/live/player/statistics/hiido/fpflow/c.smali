.class public final Ltv/athena/live/player/statistics/hiido/fpflow/c;
.super Ltv/athena/live/player/statistics/hiido/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/statistics/hiido/fpflow/c$b;,
        Ltv/athena/live/player/statistics/hiido/fpflow/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Ltv/athena/live/player/statistics/hiido/fpflow/c$a;


# instance fields
.field private a:Ltv/athena/live/player/statistics/hiido/a;

.field private b:I

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/statistics/hiido/fpflow/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/statistics/hiido/fpflow/c;->d:Ltv/athena/live/player/statistics/hiido/fpflow/c$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/fpflow/c;-><init>()V

    return-void
.end method

.method public static final synthetic b(Ltv/athena/live/player/statistics/hiido/fpflow/c;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c;->b:I

    return-void
.end method

.method public static final synthetic c(Ltv/athena/live/player/statistics/hiido/fpflow/c;Ltv/athena/live/player/statistics/hiido/a;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c;->a:Ltv/athena/live/player/statistics/hiido/a;

    return-void
.end method

.method public static final synthetic d(Ltv/athena/live/player/statistics/hiido/fpflow/c;Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c;->c:Z

    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chps"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "contents.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c;->c:Z

    const-string v1, "mHiidoContent"

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c;->a:Ltv/athena/live/player/statistics/hiido/a;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c;->a:Ltv/athena/live/player/statistics/hiido/a;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Ltv/athena/live/player/statistics/hiido/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/fpflow/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
