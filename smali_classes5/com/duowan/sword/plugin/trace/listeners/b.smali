.class public Lcom/duowan/sword/plugin/trace/listeners/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/trace/listeners/b$b;
    }
.end annotation


# static fields
.field private static final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/duowan/sword/plugin/trace/listeners/b$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/concurrent/Executor;

.field public b:J

.field private c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/trace/listeners/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/trace/listeners/b;->e:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b;->d:Ljava/util/List;

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/listeners/b;->i()I

    move-result v0

    iput v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b;->c:I

    return-void
.end method

.method static bridge synthetic a()Ljava/util/LinkedList;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/listeners/b;->e:Ljava/util/LinkedList;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;JJIZJJJJ)V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    move-object v0, p0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/listeners/b$b;->a()Lcom/duowan/sword/plugin/trace/listeners/b$b;

    move-result-object v1

    move-object v2, p1

    iput-object v2, v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;->a:Ljava/lang/String;

    move-wide v2, p2

    iput-wide v2, v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;->b:J

    move-wide v2, p4

    iput-wide v2, v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;->c:J

    move v2, p6

    iput v2, v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;->d:I

    move v2, p7

    iput-boolean v2, v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;->e:Z

    move-wide v2, p8

    iput-wide v2, v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;->f:J

    move-wide v2, p10

    iput-wide v2, v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;->g:J

    move-wide/from16 v2, p12

    iput-wide v2, v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;->h:J

    move-wide/from16 v2, p14

    iput-wide v2, v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;->i:J

    iget-object v2, v0, Lcom/duowan/sword/plugin/trace/listeners/b;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/duowan/sword/plugin/trace/listeners/b;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, v0, Lcom/duowan/sword/plugin/trace/listeners/b;->c:I

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/listeners/b;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, v0, Lcom/duowan/sword/plugin/trace/listeners/b;->d:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lcom/duowan/sword/plugin/trace/listeners/b;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/listeners/b;->h()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/duowan/sword/plugin/trace/listeners/b$a;

    invoke-direct {v3, p0, v1}, Lcom/duowan/sword/plugin/trace/listeners/b$a;-><init>(Lcom/duowan/sword/plugin/trace/listeners/b;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;JJIZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public d(Ljava/lang/String;JJIZJJJJ)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    sub-long/2addr p4, p8

    const-wide/32 p2, 0xf4240

    div-long p12, p4, p2

    move-object p8, p0

    move-object p9, p1

    move-wide p10, p12

    move p14, p6

    move p15, p7

    invoke-virtual/range {p8 .. p15}, Lcom/duowan/sword/plugin/trace/listeners/b;->c(Ljava/lang/String;JJIZ)V

    return-void
.end method

.method public e(Ljava/lang/String;JJIZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public f(Ljava/lang/String;JJIZJJJJ)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    sub-long/2addr p4, p8

    const-wide/32 p2, 0xf4240

    div-long p12, p4, p2

    move-object p8, p0

    move-object p9, p1

    move-wide p10, p12

    move p14, p6

    move p15, p7

    invoke-virtual/range {p8 .. p15}, Lcom/duowan/sword/plugin/trace/listeners/b;->e(Ljava/lang/String;JJIZ)V

    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/trace/listeners/b$b;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public h()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
