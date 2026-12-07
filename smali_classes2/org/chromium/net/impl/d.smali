.class public final Lorg/chromium/net/impl/d;
.super Lorg/chromium/net/x$b;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:J

.field private final l:J

.field private final m:J

.field private final n:Z

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final q:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final r:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final s:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJJJJJJJJJJJJZJJLjava/lang/String;)V
    .locals 12

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p23

    move-wide/from16 v5, p25

    invoke-direct {p0}, Lorg/chromium/net/x$b;-><init>()V

    iput-wide v1, v0, Lorg/chromium/net/impl/d;->a:J

    move-wide v7, p3

    iput-wide v7, v0, Lorg/chromium/net/impl/d;->b:J

    move-wide/from16 v7, p5

    iput-wide v7, v0, Lorg/chromium/net/impl/d;->c:J

    move-wide/from16 v7, p7

    iput-wide v7, v0, Lorg/chromium/net/impl/d;->d:J

    move-wide/from16 v7, p9

    iput-wide v7, v0, Lorg/chromium/net/impl/d;->e:J

    move-wide/from16 v7, p11

    iput-wide v7, v0, Lorg/chromium/net/impl/d;->f:J

    move-wide/from16 v7, p13

    iput-wide v7, v0, Lorg/chromium/net/impl/d;->g:J

    move-wide/from16 v7, p15

    iput-wide v7, v0, Lorg/chromium/net/impl/d;->h:J

    move-wide/from16 v7, p17

    iput-wide v7, v0, Lorg/chromium/net/impl/d;->i:J

    move-wide/from16 v7, p19

    iput-wide v7, v0, Lorg/chromium/net/impl/d;->j:J

    move-wide/from16 v7, p21

    iput-wide v7, v0, Lorg/chromium/net/impl/d;->k:J

    iput-wide v3, v0, Lorg/chromium/net/impl/d;->l:J

    iput-wide v5, v0, Lorg/chromium/net/impl/d;->m:J

    move/from16 v7, p27

    iput-boolean v7, v0, Lorg/chromium/net/impl/d;->n:Z

    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, Lorg/chromium/net/impl/d;->r:Ljava/lang/Long;

    invoke-static/range {p30 .. p31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, Lorg/chromium/net/impl/d;->s:Ljava/lang/Long;

    move-object/from16 v7, p32

    iput-object v7, v0, Lorg/chromium/net/impl/d;->o:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    cmp-long v10, v1, v8

    if-eqz v10, :cond_0

    cmp-long v11, v3, v8

    if-eqz v11, :cond_0

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lorg/chromium/net/impl/d;->p:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object v7, v0, Lorg/chromium/net/impl/d;->p:Ljava/lang/Long;

    :goto_0
    if-eqz v10, :cond_1

    cmp-long v3, v5, v8

    if-eqz v3, :cond_1

    sub-long v1, v5, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/net/impl/d;->q:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object v7, v0, Lorg/chromium/net/impl/d;->q:Ljava/lang/Long;

    :goto_1
    return-void
.end method

.method private static n(J)Ljava/util/Date;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-wide/16 v0, -0x1

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->e:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->d:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->c:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->b:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/d;->o:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->m:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->a:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->l:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->i:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->h:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/net/impl/d;->n:Z

    return v0
.end method

.method public l()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->g:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public m()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/d;->f:J

    invoke-static {v0, v1}, Lorg/chromium/net/impl/d;->n(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method
