.class final Lkshark/internal/PathFinder$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/internal/PathFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkshark/internal/hppc/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Z

.field private final d:J

.field private final e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lkshark/internal/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lkshark/internal/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkshark/internal/hppc/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkshark/internal/hppc/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkshark/internal/PathFinder$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z


# direct methods
.method public constructor <init>(Lkshark/internal/hppc/e;IZJI)V
    .locals 1
    .param p1    # Lkshark/internal/hppc/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "leakingObjectIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkshark/internal/PathFinder$c;->a:Lkshark/internal/hppc/e;

    iput p2, p0, Lkshark/internal/PathFinder$c;->b:I

    iput-boolean p3, p0, Lkshark/internal/PathFinder$c;->c:Z

    iput-wide p4, p0, Lkshark/internal/PathFinder$c;->d:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lkshark/internal/PathFinder$c;->e:Ljava/util/Deque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lkshark/internal/PathFinder$c;->f:Ljava/util/Deque;

    new-instance p1, Lkshark/internal/hppc/e;

    const/4 p2, 0x0

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-direct {p1, p2, p4, p5}, Lkshark/internal/hppc/e;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lkshark/internal/PathFinder$c;->g:Lkshark/internal/hppc/e;

    new-instance p1, Lkshark/internal/hppc/e;

    invoke-direct {p1, p2, p4, p5}, Lkshark/internal/hppc/e;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lkshark/internal/PathFinder$c;->h:Lkshark/internal/hppc/e;

    if-eqz p3, :cond_0

    new-instance p1, Lkshark/internal/PathFinder$d$a;

    invoke-direct {p1, p6}, Lkshark/internal/PathFinder$d$a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkshark/internal/PathFinder$d$b;

    invoke-direct {p1, p6}, Lkshark/internal/PathFinder$d$b;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lkshark/internal/PathFinder$c;->i:Lkshark/internal/PathFinder$d;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lkshark/internal/PathFinder$c;->c:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lkshark/internal/PathFinder$c;->d:J

    return-wide v0
.end method

.method public final c()Lkshark/internal/hppc/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/PathFinder$c;->a:Lkshark/internal/hppc/e;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lkshark/internal/PathFinder$c;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lkshark/internal/PathFinder$c;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lkshark/internal/PathFinder$c;->b:I

    return v0
.end method

.method public final f()Ljava/util/Deque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Deque<",
            "Lkshark/internal/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/PathFinder$c;->f:Ljava/util/Deque;

    return-object v0
.end method

.method public final g()Lkshark/internal/hppc/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/PathFinder$c;->h:Lkshark/internal/hppc/e;

    return-object v0
.end method

.method public final h()Ljava/util/Deque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Deque<",
            "Lkshark/internal/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/PathFinder$c;->e:Ljava/util/Deque;

    return-object v0
.end method

.method public final i()Lkshark/internal/hppc/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/PathFinder$c;->g:Lkshark/internal/hppc/e;

    return-object v0
.end method

.method public final j()Lkshark/internal/PathFinder$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/PathFinder$c;->i:Lkshark/internal/PathFinder$d;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lkshark/internal/PathFinder$c;->j:Z

    return v0
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lkshark/internal/PathFinder$c;->j:Z

    return-void
.end method
