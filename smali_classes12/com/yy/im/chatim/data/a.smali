.class public final Lcom/yy/im/chatim/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/chatim/data/a$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yy/im/chatim/data/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Z

.field private C:I

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:I

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private a:Z

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/im/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Lcom/yy/appbase/im/GameMessageModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:J

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:I

.field private u:Z

.field private v:J

.field private w:I

.field private x:I

.field private y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/chatim/data/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/chatim/data/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/chatim/data/a;->J:Lcom/yy/im/chatim/data/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/im/chatim/data/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/im/chatim/data/a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/im/chatim/data/a;->g:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/im/chatim/data/a;->j:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/yy/im/chatim/data/a;->l:I

    iput-object v0, p0, Lcom/yy/im/chatim/data/a;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/im/chatim/data/a;->y:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/im/chatim/data/a;->E:Z

    iput-object v0, p0, Lcom/yy/im/chatim/data/a;->F:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/im/chatim/data/a;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/chatim/data/a;->I:Z

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/chatim/data/a;->a:Z

    return v0
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->D:Z

    return-void
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->n:Z

    return-void
.end method

.method public final E(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/chatim/data/a;->w:I

    return-void
.end method

.method public final F(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->u:Z

    return-void
.end method

.method public final G(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->A:Z

    return-void
.end method

.method public final H(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->B:Z

    return-void
.end method

.method public final I(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/chatim/data/a;->G:I

    return-void
.end method

.method public final J(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->z:Z

    return-void
.end method

.method public final K(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->c:Z

    return-void
.end method

.method public final L(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/chatim/data/a;->v:J

    return-void
.end method

.method public final M(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->s:Z

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/data/a;->q:Ljava/lang/String;

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/data/a;->b:Ljava/lang/String;

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/data/a;->F:Ljava/lang/String;

    return-void
.end method

.method public final Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->e:Z

    return-void
.end method

.method public final R(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/im/GameMessageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/chatim/data/a;->m:Lcom/yy/appbase/im/GameMessageModel;

    return-void
.end method

.method public final S(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->r:Z

    return-void
.end method

.method public final T(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/chatim/data/a;->i:I

    return-void
.end method

.method public final U(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/chatim/data/a;->j:I

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/data/a;->g:Ljava/lang/String;

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/data/a;->f:Ljava/lang/String;

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/chatim/data/a;->l:I

    return-void
.end method

.method public final Y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/chatim/data/a;->k:I

    return-void
.end method

.method public final Z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->E:Z

    return-void
.end method

.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/im/chatim/data/a;->w:I

    return v0
.end method

.method public final a0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/chatim/data/a;->p:J

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/chatim/data/a;->u:Z

    return v0
.end method

.method public final b0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/chatim/data/a;->x:I

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/chatim/data/a;->A:Z

    return v0
.end method

.method public final c0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->o:Z

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/chatim/data/a;->B:Z

    return v0
.end method

.method public final d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->I:Z

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/im/chatim/data/a;->G:I

    return v0
.end method

.method public final e0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->d:Z

    return-void
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/chatim/data/a;->v:J

    return-wide v0
.end method

.method public final f0(Lcom/yy/hiyo/im/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/chatim/data/a;->h:Lcom/yy/hiyo/im/h;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/data/a;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/chatim/data/a;->a:Z

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/data/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/chatim/data/a;->C:I

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/data/a;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/data/a;->H:Ljava/lang/String;

    return-void
.end method

.method public final j()Lcom/yy/appbase/im/GameMessageModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/data/a;->m:Lcom/yy/appbase/im/GameMessageModel;

    return-object v0
.end method

.method public final j0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/chatim/data/a;->t:I

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/chatim/data/a;->r:Z

    return v0
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/data/a;->y:Ljava/lang/String;

    return-void
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/yy/im/chatim/data/a;->i:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/yy/im/chatim/data/a;->j:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/yy/im/chatim/data/a;->l:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/yy/im/chatim/data/a;->k:I

    return v0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/chatim/data/a;->p:J

    return-wide v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/yy/im/chatim/data/a;->x:I

    return v0
.end method

.method public final r()Lcom/yy/hiyo/im/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/data/a;->h:Lcom/yy/hiyo/im/h;

    return-object v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcom/yy/im/chatim/data/a;->C:I

    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/data/a;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lcom/yy/im/chatim/data/a;->t:I

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/data/a;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/chatim/data/a;->z:Z

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/chatim/data/a;->c:Z

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/chatim/data/a;->s:Z

    return v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/chatim/data/a;->o:Z

    return v0
.end method
