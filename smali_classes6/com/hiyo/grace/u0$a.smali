.class public final Lcom/hiyo/grace/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:Lcom/hiyo/grace/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:J

.field private h:Lcom/hiyo/grace/u0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/hiyo/grace/u0$a;->a:J

    const/4 v0, 0x5

    iput v0, p0, Lcom/hiyo/grace/u0$a;->m:I

    const/16 v0, 0x40

    iput v0, p0, Lcom/hiyo/grace/u0$a;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/grace/u0$a;->o:Z

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/u0;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/hiyo/grace/u0$a;->a:J

    const/4 v0, 0x5

    iput v0, p0, Lcom/hiyo/grace/u0$a;->m:I

    const/16 v0, 0x40

    iput v0, p0, Lcom/hiyo/grace/u0$a;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/grace/u0$a;->o:Z

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/u0$a;->a:J

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/u0$a;->b:J

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->m()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/u0$a;->c:J

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/u0$a;->d:J

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->d()Lcom/hiyo/grace/v;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/u0$a;->e:Lcom/hiyo/grace/v;

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->o()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hiyo/grace/u0$a;->f:Z

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/u0$a;->g:J

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->c()Lcom/hiyo/grace/u0$b;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/u0$a;->h:Lcom/hiyo/grace/u0$b;

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->a()Lcom/hiyo/grace/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/u0$a;->i:Lcom/hiyo/grace/c0;

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->k()Lcom/hiyo/grace/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/u0$a;->j:Lcom/hiyo/grace/c0;

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->l()Lcom/hiyo/grace/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/u0$a;->k:Lcom/hiyo/grace/c0;

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->g()Lcom/hiyo/grace/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/u0$a;->l:Lcom/hiyo/grace/c0;

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->i()I

    move-result v0

    iput v0, p0, Lcom/hiyo/grace/u0$a;->m:I

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->h()I

    move-result p1

    iput p1, p0, Lcom/hiyo/grace/u0$a;->n:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/grace/u0;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v23, Lcom/hiyo/grace/u0;

    move-object/from16 v1, v23

    iget-object v2, v0, Lcom/hiyo/grace/u0$a;->i:Lcom/hiyo/grace/c0;

    iget-object v3, v0, Lcom/hiyo/grace/u0$a;->j:Lcom/hiyo/grace/c0;

    iget-object v4, v0, Lcom/hiyo/grace/u0$a;->k:Lcom/hiyo/grace/c0;

    iget-object v5, v0, Lcom/hiyo/grace/u0$a;->l:Lcom/hiyo/grace/c0;

    iget-wide v6, v0, Lcom/hiyo/grace/u0$a;->a:J

    iget-wide v8, v0, Lcom/hiyo/grace/u0$a;->b:J

    iget-wide v10, v0, Lcom/hiyo/grace/u0$a;->c:J

    iget-wide v12, v0, Lcom/hiyo/grace/u0$a;->d:J

    iget-object v14, v0, Lcom/hiyo/grace/u0$a;->h:Lcom/hiyo/grace/u0$b;

    iget-object v15, v0, Lcom/hiyo/grace/u0$a;->e:Lcom/hiyo/grace/v;

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    iget-wide v1, v0, Lcom/hiyo/grace/u0$a;->g:J

    move-wide/from16 v16, v1

    iget-boolean v1, v0, Lcom/hiyo/grace/u0$a;->f:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/hiyo/grace/u0$a;->o:Z

    move/from16 v19, v1

    iget v1, v0, Lcom/hiyo/grace/u0$a;->n:I

    move/from16 v20, v1

    iget v1, v0, Lcom/hiyo/grace/u0$a;->m:I

    move/from16 v21, v1

    const/16 v22, 0x0

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    invoke-direct/range {v1 .. v22}, Lcom/hiyo/grace/u0;-><init>(Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;JJJJLcom/hiyo/grace/u0$b;Lcom/hiyo/grace/v;JZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v23
.end method

.method public final b(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/u0$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/c0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/u0$a;->i:Lcom/hiyo/grace/c0;

    return-object p0
.end method

.method public final c(J)Lcom/hiyo/grace/u0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/grace/u0$a;->b:J

    return-object p0
.end method

.method public final d(II)Lcom/hiyo/grace/u0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0xea60

    div-int/2addr p2, v0

    if-gtz p2, :cond_0

    const/4 p2, 0x1

    :cond_0
    new-instance v0, Lcom/hiyo/grace/u0$b;

    invoke-direct {v0, p1, p2}, Lcom/hiyo/grace/u0$b;-><init>(II)V

    iput-object v0, p0, Lcom/hiyo/grace/u0$a;->h:Lcom/hiyo/grace/u0$b;

    return-object p0
.end method

.method public final e(Lcom/hiyo/grace/v;)Lcom/hiyo/grace/u0$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/u0$a;->e:Lcom/hiyo/grace/v;

    return-object p0
.end method

.method public final f(Z)Lcom/hiyo/grace/u0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/grace/u0$a;->o:Z

    return-object p0
.end method

.method public final g(J)Lcom/hiyo/grace/u0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/grace/u0$a;->g:J

    return-object p0
.end method

.method public final h(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/u0$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/c0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/u0$a;->j:Lcom/hiyo/grace/c0;

    return-object p0
.end method

.method public final i(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/u0$a;
    .locals 0
    .param p1    # Lcom/hiyo/grace/c0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/u0$a;->k:Lcom/hiyo/grace/c0;

    return-object p0
.end method

.method public final j(J)Lcom/hiyo/grace/u0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/grace/u0$a;->c:J

    return-object p0
.end method

.method public final k(J)Lcom/hiyo/grace/u0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/grace/u0$a;->d:J

    return-object p0
.end method
