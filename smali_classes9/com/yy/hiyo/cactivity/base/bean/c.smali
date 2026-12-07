.class public final Lcom/yy/hiyo/cactivity/base/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->c:J

    const-wide/16 v0, 0x1c20

    iput-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->d:J

    iput-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->e:J

    const-wide/16 v0, 0xf

    iput-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->f:J

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->g:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->h:J

    const-wide/16 v0, 0x7

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->i:J

    const-string v0, "120"

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->k:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->c:J

    return-wide v0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->d:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->e:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->m:Z

    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->f:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->h:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->i:J

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->g:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final k()J
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->b:J

    const/16 v2, 0x3c

    int-to-long v2, v2

    mul-long v0, v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->l:Z

    return v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->k:Ljava/util/List;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->a:Z

    return v0
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->c:J

    return-void
.end method

.method public final p(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->d:J

    return-void
.end method

.method public final q(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->j:Ljava/lang/String;

    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->e:J

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->m:Z

    return-void
.end method

.method public final s(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->f:J

    return-void
.end method

.method public final t(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->h:J

    return-void
.end method

.method public final u(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->i:J

    return-void
.end method

.method public final v(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->g:J

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->n:Ljava/lang/String;

    return-void
.end method

.method public final x(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->b:J

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->l:Z

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/cactivity/base/bean/c;->a:Z

    return-void
.end method
