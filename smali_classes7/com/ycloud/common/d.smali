.class public Lcom/ycloud/common/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static w:Lcom/ycloud/common/d;


# instance fields
.field private a:Lcom/ycloud/api/config/h;

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:[Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:[Ljava/lang/String;

.field private r:[Ljava/lang/String;

.field private s:[Ljava/lang/String;

.field private t:Z

.field private u:[F

.field private v:[F


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/common/d;->c:Z

    iput-boolean v0, p0, Lcom/ycloud/common/d;->d:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/ycloud/common/d;->h:I

    new-instance v0, Lcom/ycloud/api/config/e;

    invoke-direct {v0}, Lcom/ycloud/api/config/e;-><init>()V

    iput-object v0, p0, Lcom/ycloud/common/d;->a:Lcom/ycloud/api/config/h;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/common/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static declared-synchronized d()Lcom/ycloud/common/d;
    .locals 2

    const-class v0, Lcom/ycloud/common/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/common/d;->w:Lcom/ycloud/common/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/common/d;

    invoke-direct {v1}, Lcom/ycloud/common/d;-><init>()V

    sput-object v1, Lcom/ycloud/common/d;->w:Lcom/ycloud/common/d;

    :cond_0
    sget-object v1, Lcom/ycloud/common/d;->w:Lcom/ycloud/common/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/ycloud/common/d;->h:I

    return v0
.end method

.method public b()[F
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->u:[F

    return-object v0
.end method

.method public c()[F
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->v:[F

    return-object v0
.end method

.method public e()Lcom/ycloud/api/config/h;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->a:Lcom/ycloud/api/config/h;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->m:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->k:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->l:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->p:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->o:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->n:Ljava/lang/String;

    return-object v0
.end method

.method public m()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->s:[Ljava/lang/String;

    return-object v0
.end method

.method public n()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->r:[Ljava/lang/String;

    return-object v0
.end method

.method public o()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->q:[Ljava/lang/String;

    return-object v0
.end method

.method public p()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/common/d;->i:[Ljava/lang/String;

    return-object v0
.end method

.method public q(Lcom/ycloud/api/config/ResolutionType;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/common/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ycloud/common/d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance p1, Lcom/ycloud/api/config/a;

    invoke-direct {p1}, Lcom/ycloud/api/config/a;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcom/ycloud/api/config/g;

    invoke-direct {p1}, Lcom/ycloud/api/config/g;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lcom/ycloud/api/config/f;

    invoke-direct {p1}, Lcom/ycloud/api/config/f;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/ycloud/api/config/e;

    invoke-direct {p1}, Lcom/ycloud/api/config/e;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lcom/ycloud/api/config/d;

    invoke-direct {p1}, Lcom/ycloud/api/config/d;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lcom/ycloud/api/config/c;

    invoke-direct {p1}, Lcom/ycloud/api/config/c;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p1, Lcom/ycloud/api/config/b;

    invoke-direct {p1}, Lcom/ycloud/api/config/b;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/ycloud/common/d;->a:Lcom/ycloud/api/config/h;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/common/d;->t:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/common/d;->g:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/common/d;->f:Z

    return v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/common/d;->e:Z

    return v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/common/d;->c:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/common/d;->d:Z

    return v0
.end method

.method public x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/common/d;->g:Z

    return-void
.end method

.method public y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/common/d;->d:Z

    return-void
.end method

.method public z([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/common/d;->s:[Ljava/lang/String;

    return-void
.end method
