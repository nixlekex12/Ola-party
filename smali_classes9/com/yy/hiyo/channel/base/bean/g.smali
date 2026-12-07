.class public final Lcom/yy/hiyo/channel/base/bean/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/g$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/channel/base/bean/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Z

.field private l:J

.field private m:Z

.field private n:Lcom/yy/hiyo/channel/base/bean/HatEffectData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/g;->o:Lcom/yy/hiyo/channel/base/bean/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->c:J

    return-void
.end method

.method public constructor <init>(JJJJIZJJ)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/g;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/g;->b:J

    iput-wide p3, p0, Lcom/yy/hiyo/channel/base/bean/g;->d:J

    iput-wide p5, p0, Lcom/yy/hiyo/channel/base/bean/g;->e:J

    iput-wide p7, p0, Lcom/yy/hiyo/channel/base/bean/g;->a:J

    const-wide/16 p1, 0x0

    cmp-long p3, p5, p1

    if-lez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/g;->g:Z

    iput p9, p0, Lcom/yy/hiyo/channel/base/bean/g;->i:I

    iput-boolean p10, p0, Lcom/yy/hiyo/channel/base/bean/g;->j:Z

    iput-wide p11, p0, Lcom/yy/hiyo/channel/base/bean/g;->l:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->d:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->c:J

    return-wide v0
.end method

.method public final c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->n:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->i:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->b:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->l:J

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->g:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->f:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->m:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->k:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->h:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->j:Z

    return v0
.end method

.method public final m()V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->a:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->b:J

    const-wide/16 v2, 0x1

    iput-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/g;->c:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->d:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->g:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->h:Z

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->i:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/g;->j:Z

    return-void
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/g;->d:J

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/g;->f:Z

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/g;->m:Z

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/g;->k:Z

    return-void
.end method

.method public final r(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/g;->c:J

    return-void
.end method

.method public final s(Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/HatEffectData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/g;->n:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/g;->h:Z

    return-void
.end method

.method public final u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/g;->j:Z

    return-void
.end method
