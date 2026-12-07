.class public final Ltv/athena/live/player/statistics/hiido/regularly/c;
.super Ltv/athena/live/player/statistics/hiido/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/statistics/hiido/regularly/c$b;,
        Ltv/athena/live/player/statistics/hiido/regularly/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final j:Ltv/athena/live/player/statistics/hiido/regularly/c$a;


# instance fields
.field private a:Ltv/athena/live/player/statistics/hiido/a;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/statistics/hiido/regularly/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/statistics/hiido/regularly/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/statistics/hiido/regularly/c;->j:Ltv/athena/live/player/statistics/hiido/regularly/c$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->b:I

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->c:I

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->d:I

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->e:I

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->f:I

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->g:I

    iput v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->h:I

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/regularly/c;-><init>()V

    return-void
.end method

.method public static final synthetic b(Ltv/athena/live/player/statistics/hiido/regularly/c;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->h:I

    return-void
.end method

.method public static final synthetic c(Ltv/athena/live/player/statistics/hiido/regularly/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic d(Ltv/athena/live/player/statistics/hiido/regularly/c;Ltv/athena/live/player/statistics/hiido/a;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->a:Ltv/athena/live/player/statistics/hiido/a;

    return-void
.end method

.method public static final synthetic e(Ltv/athena/live/player/statistics/hiido/regularly/c;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->b:I

    return-void
.end method

.method public static final synthetic f(Ltv/athena/live/player/statistics/hiido/regularly/c;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->c:I

    return-void
.end method

.method public static final synthetic g(Ltv/athena/live/player/statistics/hiido/regularly/c;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->d:I

    return-void
.end method

.method public static final synthetic h(Ltv/athena/live/player/statistics/hiido/regularly/c;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->e:I

    return-void
.end method

.method public static final synthetic i(Ltv/athena/live/player/statistics/hiido/regularly/c;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->f:I

    return-void
.end method

.method public static final synthetic j(Ltv/athena/live/player/statistics/hiido/regularly/c;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->g:I

    return-void
.end method

.method private final k()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "s1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "s2"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->c:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "s3"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "s4"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "s5"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->f:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "a2up"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->h:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "a2upExt"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->i:Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "s6"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "contents.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltv/athena/live/player/statistics/hiido/regularly/c;->a:Ltv/athena/live/player/statistics/hiido/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/hiido/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/regularly/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
