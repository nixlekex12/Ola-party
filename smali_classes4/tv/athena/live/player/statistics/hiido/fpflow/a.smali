.class public final Ltv/athena/live/player/statistics/hiido/fpflow/a;
.super Ltv/athena/live/player/statistics/hiido/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/statistics/hiido/fpflow/a$a;,
        Ltv/athena/live/player/statistics/hiido/fpflow/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final i:Ltv/athena/live/player/statistics/hiido/fpflow/a$b;


# instance fields
.field private a:Ltv/athena/live/player/statistics/hiido/a;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/statistics/hiido/fpflow/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->i:Ltv/athena/live/player/statistics/hiido/fpflow/a$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->b:I

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->c:I

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->d:I

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->e:I

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->f:I

    const-string v0, "-1"

    iput-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/fpflow/a;-><init>()V

    return-void
.end method

.method public static final synthetic b(Ltv/athena/live/player/statistics/hiido/fpflow/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Ltv/athena/live/player/statistics/hiido/fpflow/a;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->g:I

    return-void
.end method

.method public static final synthetic d(Ltv/athena/live/player/statistics/hiido/fpflow/a;Ltv/athena/live/player/statistics/hiido/a;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->a:Ltv/athena/live/player/statistics/hiido/a;

    return-void
.end method

.method public static final synthetic e(Ltv/athena/live/player/statistics/hiido/fpflow/a;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->b:I

    return-void
.end method

.method public static final synthetic f(Ltv/athena/live/player/statistics/hiido/fpflow/a;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->d:I

    return-void
.end method

.method public static final synthetic g(Ltv/athena/live/player/statistics/hiido/fpflow/a;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->c:I

    return-void
.end method

.method private final h()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sd1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->c:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "pt"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cets"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "setr"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->f:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "code"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->g:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "anchor_uid"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->h:Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltv/athena/live/player/statistics/hiido/fpflow/a;->a:Ltv/athena/live/player/statistics/hiido/a;

    if-nez v1, :cond_0

    const-string v2, "mHiidoContent"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ltv/athena/live/player/statistics/hiido/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/fpflow/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
