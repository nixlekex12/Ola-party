.class public final Ltv/athena/live/component/business/utils/b$b;
.super Ltv/athena/live/player/statistics/hiido/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/component/business/utils/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/utils/b$b$b;,
        Ltv/athena/live/component/business/utils/b$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final h:Ltv/athena/live/component/business/utils/b$b$a;


# instance fields
.field private a:Ltv/athena/live/player/statistics/hiido/a;

.field private b:F

.field private c:I

.field private d:I

.field private e:I

.field private f:J

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/utils/b$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/utils/b$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/utils/b$b;->h:Ltv/athena/live/component/business/utils/b$b$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ltv/athena/live/player/statistics/hiido/a;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ltv/athena/live/component/business/utils/b$b;->b:F

    const/4 v0, -0x1

    iput v0, p0, Ltv/athena/live/component/business/utils/b$b;->c:I

    iput v0, p0, Ltv/athena/live/component/business/utils/b$b;->d:I

    iput v0, p0, Ltv/athena/live/component/business/utils/b$b;->e:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ltv/athena/live/component/business/utils/b$b;->f:J

    iput v0, p0, Ltv/athena/live/component/business/utils/b$b;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/business/utils/b$b;-><init>()V

    return-void
.end method

.method public static final synthetic b(Ltv/athena/live/component/business/utils/b$b;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/component/business/utils/b$b;->d:I

    return-void
.end method

.method public static final synthetic c(Ltv/athena/live/component/business/utils/b$b;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/component/business/utils/b$b;->e:I

    return-void
.end method

.method public static final synthetic d(Ltv/athena/live/component/business/utils/b$b;Ltv/athena/live/player/statistics/hiido/a;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/utils/b$b;->a:Ltv/athena/live/player/statistics/hiido/a;

    return-void
.end method

.method public static final synthetic e(Ltv/athena/live/component/business/utils/b$b;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/component/business/utils/b$b;->g:I

    return-void
.end method

.method public static final synthetic f(Ltv/athena/live/component/business/utils/b$b;F)V
    .locals 0

    iput p1, p0, Ltv/athena/live/component/business/utils/b$b;->b:F

    return-void
.end method

.method public static final synthetic g(Ltv/athena/live/component/business/utils/b$b;J)V
    .locals 0

    iput-wide p1, p0, Ltv/athena/live/component/business/utils/b$b;->f:J

    return-void
.end method

.method public static final synthetic h(Ltv/athena/live/component/business/utils/b$b;I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/component/business/utils/b$b;->c:I

    return-void
.end method

.method private final i()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltv/athena/live/component/business/utils/b$b;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "plr"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/component/business/utils/b$b;->b:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "rtt"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/component/business/utils/b$b;->c:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "pt"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Ltv/athena/live/component/business/utils/b$b;->f:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "dr1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/component/business/utils/b$b;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dr2"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/component/business/utils/b$b;->e:I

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltv/athena/live/component/business/utils/b$b;->a:Ltv/athena/live/player/statistics/hiido/a;

    if-nez v1, :cond_0

    const-string v2, "mHiidoContent"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ltv/athena/live/player/statistics/hiido/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ltv/athena/live/component/business/utils/b$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
