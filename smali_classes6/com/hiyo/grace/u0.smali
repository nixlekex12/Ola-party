.class public final Lcom/hiyo/grace/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/u0$b;,
        Lcom/hiyo/grace/u0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:Lcom/hiyo/grace/u0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/hiyo/grace/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:J

.field private final h:Z

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/hiyo/grace/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;JJJJLcom/hiyo/grace/u0$b;Lcom/hiyo/grace/v;JZZII)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p5

    iput-wide v1, v0, Lcom/hiyo/grace/u0;->a:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/hiyo/grace/u0;->b:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/hiyo/grace/u0;->c:J

    move-wide v1, p11

    iput-wide v1, v0, Lcom/hiyo/grace/u0;->d:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/hiyo/grace/u0;->e:Lcom/hiyo/grace/u0$b;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/hiyo/grace/u0;->f:Lcom/hiyo/grace/v;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/hiyo/grace/u0;->g:J

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/hiyo/grace/u0;->h:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/hiyo/grace/u0;->i:Z

    move/from16 v1, p19

    iput v1, v0, Lcom/hiyo/grace/u0;->j:I

    move/from16 v1, p20

    iput v1, v0, Lcom/hiyo/grace/u0;->k:I

    if-nez p2, :cond_0

    new-instance v1, Lcom/hiyo/grace/r;

    invoke-direct {v1}, Lcom/hiyo/grace/r;-><init>()V

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, v0, Lcom/hiyo/grace/u0;->l:Lcom/hiyo/grace/c0;

    if-nez p3, :cond_1

    new-instance v1, Lcom/hiyo/grace/s;

    invoke-direct {v1}, Lcom/hiyo/grace/s;-><init>()V

    goto :goto_1

    :cond_1
    move-object v1, p3

    :goto_1
    iput-object v1, v0, Lcom/hiyo/grace/u0;->m:Lcom/hiyo/grace/c0;

    move-object v1, p1

    iput-object v1, v0, Lcom/hiyo/grace/u0;->n:Lcom/hiyo/grace/c0;

    if-nez p4, :cond_2

    new-instance v1, Lcom/hiyo/grace/k;

    invoke-direct {v1}, Lcom/hiyo/grace/k;-><init>()V

    goto :goto_2

    :cond_2
    move-object v1, p4

    :goto_2
    iput-object v1, v0, Lcom/hiyo/grace/u0;->o:Lcom/hiyo/grace/c0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;JJJJLcom/hiyo/grace/u0$b;Lcom/hiyo/grace/v;JZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p20}, Lcom/hiyo/grace/u0;-><init>(Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;Lcom/hiyo/grace/c0;JJJJLcom/hiyo/grace/u0$b;Lcom/hiyo/grace/v;JZZII)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/u0;->n:Lcom/hiyo/grace/c0;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/u0;->b:J

    return-wide v0
.end method

.method public final c()Lcom/hiyo/grace/u0$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/u0;->e:Lcom/hiyo/grace/u0$b;

    return-object v0
.end method

.method public final d()Lcom/hiyo/grace/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/u0;->f:Lcom/hiyo/grace/v;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/u0;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.hiyo.grace.NetworkGeneralConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/hiyo/grace/u0;

    iget-wide v0, p0, Lcom/hiyo/grace/u0;->a:J

    iget-wide v2, p1, Lcom/hiyo/grace/u0;->a:J

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1

    return v4

    :cond_1
    iget-wide v0, p0, Lcom/hiyo/grace/u0;->b:J

    iget-wide v2, p1, Lcom/hiyo/grace/u0;->b:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_2

    return v4

    :cond_2
    iget-wide v0, p0, Lcom/hiyo/grace/u0;->c:J

    iget-wide v2, p1, Lcom/hiyo/grace/u0;->c:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_3

    return v4

    :cond_3
    iget-wide v0, p0, Lcom/hiyo/grace/u0;->d:J

    iget-wide v2, p1, Lcom/hiyo/grace/u0;->d:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_4

    return v4

    :cond_4
    iget-wide v0, p0, Lcom/hiyo/grace/u0;->g:J

    iget-wide v2, p1, Lcom/hiyo/grace/u0;->g:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, Lcom/hiyo/grace/u0;->f:Lcom/hiyo/grace/v;

    iget-object v1, p1, Lcom/hiyo/grace/u0;->f:Lcom/hiyo/grace/v;

    invoke-static {v0, v1}, Lcom/hiyo/grace/common/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    invoke-virtual {p0}, Lcom/hiyo/grace/u0;->g()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->g()Lcom/hiyo/grace/c0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hiyo/grace/common/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    invoke-virtual {p0}, Lcom/hiyo/grace/u0;->a()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->a()Lcom/hiyo/grace/c0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hiyo/grace/common/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    invoke-virtual {p0}, Lcom/hiyo/grace/u0;->l()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->l()Lcom/hiyo/grace/c0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hiyo/grace/common/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    invoke-virtual {p0}, Lcom/hiyo/grace/u0;->k()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/grace/u0;->k()Lcom/hiyo/grace/c0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hiyo/grace/common/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-object v0, p0, Lcom/hiyo/grace/u0;->e:Lcom/hiyo/grace/u0$b;

    iget-object p1, p1, Lcom/hiyo/grace/u0;->e:Lcom/hiyo/grace/u0$b;

    invoke-static {v0, p1}, Lcom/hiyo/grace/common/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/u0;->i:Z

    return v0
.end method

.method public final g()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/u0;->o:Lcom/hiyo/grace/c0;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/u0;->j:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/hiyo/grace/u0;->a:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/grace/u0;->b:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/grace/u0;->c:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/grace/u0;->d:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/grace/u0;->f:Lcom/hiyo/grace/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/grace/u0;->e:Lcom/hiyo/grace/u0$b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/hiyo/grace/u0$b;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/hiyo/grace/u0;->g:J

    invoke-static {v3, v4}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/grace/u0;->n:Lcom/hiyo/grace/c0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/grace/u0;->l:Lcom/hiyo/grace/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/grace/u0;->m:Lcom/hiyo/grace/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/grace/u0;->o:Lcom/hiyo/grace/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/u0;->k:I

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/u0;->g:J

    return-wide v0
.end method

.method public final k()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/u0;->l:Lcom/hiyo/grace/c0;

    return-object v0
.end method

.method public final l()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/u0;->m:Lcom/hiyo/grace/c0;

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/u0;->c:J

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/u0;->d:J

    return-wide v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/u0;->h:Z

    return v0
.end method

.method public final p()Lcom/hiyo/grace/u0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/u0$a;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/u0$a;-><init>(Lcom/hiyo/grace/u0;)V

    return-object v0
.end method
