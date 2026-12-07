.class public final Lcom/yy/hiyo/channel/module/endpage/data/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/endpage/data/b$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/module/endpage/data/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Z

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private n:J

.field private o:Lcom/yy/hiyo/channel/module/endpage/data/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/data/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/endpage/data/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->p:Lcom/yy/hiyo/channel/module/endpage/data/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7fff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/yy/hiyo/channel/module/endpage/data/b;-><init>(IIIIIZIIIIIIIJLcom/yy/hiyo/channel/module/endpage/data/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIZIIIIIIIJLcom/yy/hiyo/channel/module/endpage/data/d;)V
    .locals 3
    .param p16    # Lcom/yy/hiyo/channel/module/endpage/data/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->a:I

    move v1, p2

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->b:I

    move v1, p3

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->c:I

    move v1, p4

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->d:I

    move v1, p5

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->e:I

    move v1, p6

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->f:Z

    move v1, p7

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->g:I

    move v1, p8

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->h:I

    move v1, p9

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->i:I

    move v1, p10

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->j:I

    move v1, p11

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->k:I

    move v1, p12

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->l:I

    move/from16 v1, p13

    iput v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->m:I

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->n:J

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/b;->o:Lcom/yy/hiyo/channel/module/endpage/data/d;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIZIIIIIIIJLcom/yy/hiyo/channel/module/endpage/data/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v2, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    const-wide/16 v14, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v14, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v0, p16

    :goto_e
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v2

    move-wide/from16 p15, v14

    move-object/from16 p17, v0

    invoke-direct/range {p1 .. p17}, Lcom/yy/hiyo/channel/module/endpage/data/b;-><init>(IIIIIZIIIIIIIJLcom/yy/hiyo/channel/module/endpage/data/d;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->i:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->j:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->h:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->c:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/data/b;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->a:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->b:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->c:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->d:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->e:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->f:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->g:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->h:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->i:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->j:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->k:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->l:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->m:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->n:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->o:Lcom/yy/hiyo/channel/module/endpage/data/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/endpage/data/b;->o:Lcom/yy/hiyo/channel/module/endpage/data/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->d:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->e:I

    return v0
.end method

.method public final h()Lcom/yy/hiyo/channel/module/endpage/data/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->o:Lcom/yy/hiyo/channel/module/endpage/data/d;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->n:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->o:Lcom/yy/hiyo/channel/module/endpage/data/d;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/data/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->f:Z

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->n:J

    return-wide v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->a:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->l:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->m:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->k:I

    return v0
.end method

.method public final o(Lcom/yy/hiyo/channel/module/endpage/data/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/data/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->o:Lcom/yy/hiyo/channel/module/endpage/data/d;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EndPageData(showTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enterCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enterCountDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fanCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fanCountDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recommend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", exposureDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioEnterCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioFanCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoEnterCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoFanCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", roomCreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", localData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/b;->o:Lcom/yy/hiyo/channel/module/endpage/data/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
