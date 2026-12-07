.class public final Ltv/athena/klog/hide/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/klog/hide/util/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static x:Ltv/athena/klog/hide/util/a;

.field private static y:I

.field public static final z:Ltv/athena/klog/hide/util/a$a;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:J

.field private j:J

.field private k:Z

.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ltv/athena/klog/api/IKLogFlush;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Z

.field private final u:I

.field private final v:I

.field private w:Ltv/athena/klog/hide/util/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/klog/hide/util/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/klog/hide/util/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/klog/hide/util/a;->z:Ltv/athena/klog/hide/util/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->c:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->d:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->e:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->f:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->m:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->n:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->o:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->p:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->r:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->s:[Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/klog/hide/util/a;->t:Z

    iput v0, p0, Ltv/athena/klog/hide/util/a;->u:I

    const/16 v0, 0x32

    iput v0, p0, Ltv/athena/klog/hide/util/a;->v:I

    return-void
.end method

.method public static final synthetic a()Ltv/athena/klog/hide/util/a;
    .locals 1

    sget-object v0, Ltv/athena/klog/hide/util/a;->x:Ltv/athena/klog/hide/util/a;

    return-object v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Ltv/athena/klog/hide/util/a;->y:I

    return v0
.end method

.method public static final synthetic c(Ltv/athena/klog/hide/util/a;)V
    .locals 0

    sput-object p0, Ltv/athena/klog/hide/util/a;->x:Ltv/athena/klog/hide/util/a;

    return-void
.end method

.method public static final synthetic d(I)V
    .locals 0

    sput p0, Ltv/athena/klog/hide/util/a;->y:I

    return-void
.end method


# virtual methods
.method public final A([Ljava/lang/Object;)V
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->s:[Ljava/lang/Object;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/klog/hide/util/a;->t:Z

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->d:Ljava/lang/String;

    return-void
.end method

.method public final D(Ltv/athena/klog/api/IKLogFlush;)V
    .locals 0
    .param p1    # Ltv/athena/klog/api/IKLogFlush;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->q:Ltv/athena/klog/api/IKLogFlush;

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->r:Ljava/lang/String;

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->e:Ljava/lang/String;

    return-void
.end method

.method public final G(I)V
    .locals 0

    iput p1, p0, Ltv/athena/klog/hide/util/a;->b:I

    return-void
.end method

.method public final H(I)V
    .locals 0

    iput p1, p0, Ltv/athena/klog/hide/util/a;->g:I

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->n:Ljava/lang/String;

    return-void
.end method

.method public final J(J)V
    .locals 0

    iput-wide p1, p0, Ltv/athena/klog/hide/util/a;->j:J

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->p:Ljava/lang/String;

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->f:Ljava/lang/String;

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->m:Ljava/lang/String;

    return-void
.end method

.method public final N(Ltv/athena/klog/hide/util/a;)V
    .locals 0
    .param p1    # Ltv/athena/klog/hide/util/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->w:Ltv/athena/klog/hide/util/a;

    return-void
.end method

.method public final O(I)V
    .locals 0

    iput p1, p0, Ltv/athena/klog/hide/util/a;->h:I

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->o:Ljava/lang/String;

    return-void
.end method

.method public final Q(I)V
    .locals 0

    iput p1, p0, Ltv/athena/klog/hide/util/a;->l:I

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/util/a;->c:Ljava/lang/String;

    return-void
.end method

.method public final S(J)V
    .locals 0

    iput-wide p1, p0, Ltv/athena/klog/hide/util/a;->i:J

    return-void
.end method

.method public final T(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/klog/hide/util/a;->k:Z

    return-void
.end method

.method public final U(I)V
    .locals 0

    iput p1, p0, Ltv/athena/klog/hide/util/a;->a:I

    return-void
.end method

.method public final e()[Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->s:[Ljava/lang/Object;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ltv/athena/klog/api/IKLogFlush;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->q:Ltv/athena/klog/api/IKLogFlush;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ltv/athena/klog/hide/util/a;->b:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Ltv/athena/klog/hide/util/a;->g:I

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/klog/hide/util/a;->j:J

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ltv/athena/klog/hide/util/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->w:Ltv/athena/klog/hide/util/a;

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Ltv/athena/klog/hide/util/a;->h:I

    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Ltv/athena/klog/hide/util/a;->l:I

    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/klog/hide/util/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/klog/hide/util/a;->i:J

    return-wide v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/klog/hide/util/a;->k:Z

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Ltv/athena/klog/hide/util/a;->a:I

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/klog/hide/util/a;->t:Z

    return v0
.end method

.method public final z()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ltv/athena/klog/hide/util/a;->b:I

    const-string v1, ""

    iput-object v1, p0, Ltv/athena/klog/hide/util/a;->c:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Ltv/athena/klog/hide/util/a;->d:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Ltv/athena/klog/hide/util/a;->e:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Ltv/athena/klog/hide/util/a;->f:Ljava/lang/String;

    iput v0, p0, Ltv/athena/klog/hide/util/a;->g:I

    iput v0, p0, Ltv/athena/klog/hide/util/a;->h:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ltv/athena/klog/hide/util/a;->i:J

    iput-wide v1, p0, Ltv/athena/klog/hide/util/a;->j:J

    iput-boolean v0, p0, Ltv/athena/klog/hide/util/a;->k:Z

    iput v0, p0, Ltv/athena/klog/hide/util/a;->l:I

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->m:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->n:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->o:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->p:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->q:Ltv/athena/klog/api/IKLogFlush;

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->r:Ljava/lang/String;

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/klog/hide/util/a;->s:[Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/klog/hide/util/a;->t:Z

    const-class v1, Ltv/athena/klog/hide/util/a;

    monitor-enter v1

    :try_start_0
    sget v2, Ltv/athena/klog/hide/util/a;->y:I

    iget v3, p0, Ltv/athena/klog/hide/util/a;->v:I

    if-ge v2, v3, :cond_0

    sget-object v3, Ltv/athena/klog/hide/util/a;->x:Ltv/athena/klog/hide/util/a;

    iput-object v3, p0, Ltv/athena/klog/hide/util/a;->w:Ltv/athena/klog/hide/util/a;

    sput-object p0, Ltv/athena/klog/hide/util/a;->x:Ltv/athena/klog/hide/util/a;

    add-int/2addr v2, v0

    sput v2, Ltv/athena/klog/hide/util/a;->y:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
