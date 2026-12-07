.class public Lcom/yy/videoplayer/stat/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/stat/d$a;,
        Lcom/yy/videoplayer/stat/d$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:I

.field private d:I

.field private e:I

.field private f:J

.field private g:Z

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/yy/videoplayer/stat/d$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/stat/d;->c:I

    iput v0, p0, Lcom/yy/videoplayer/stat/d;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/stat/d;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/stat/d;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/stat/d;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/stat/d;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/stat/d;->l:Ljava/util/List;

    new-instance v0, Lcom/yy/videoplayer/stat/d$b;

    invoke-direct {v0, p0}, Lcom/yy/videoplayer/stat/d$b;-><init>(Lcom/yy/videoplayer/stat/d;)V

    iput-object v0, p0, Lcom/yy/videoplayer/stat/d;->m:Lcom/yy/videoplayer/stat/d$b;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->m:Lcom/yy/videoplayer/stat/d$b;

    const/4 v1, -0x1

    iput v1, v0, Lcom/yy/videoplayer/stat/d$b;->c:I

    iget v2, p0, Lcom/yy/videoplayer/stat/d;->c:I

    iput v2, v0, Lcom/yy/videoplayer/stat/d$b;->b:I

    iget v2, p0, Lcom/yy/videoplayer/stat/d;->d:I

    iput v2, v0, Lcom/yy/videoplayer/stat/d$b;->a:I

    iget v2, p0, Lcom/yy/videoplayer/stat/d;->e:I

    iput v2, v0, Lcom/yy/videoplayer/stat/d$b;->e:I

    iget v3, p0, Lcom/yy/videoplayer/stat/d;->a:I

    if-lez v3, :cond_0

    div-int/2addr v2, v3

    iput v2, v0, Lcom/yy/videoplayer/stat/d$b;->c:I

    :cond_0
    iput v1, p0, Lcom/yy/videoplayer/stat/d;->c:I

    iput v1, p0, Lcom/yy/videoplayer/stat/d;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/videoplayer/stat/d;->e:I

    iput v0, p0, Lcom/yy/videoplayer/stat/d;->a:I

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->m:Lcom/yy/videoplayer/stat/d$b;

    iget-object v1, p0, Lcom/yy/videoplayer/stat/d;->i:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/videoplayer/stat/a;->b(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/videoplayer/stat/d$b;->c:I

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->j:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->m:Lcom/yy/videoplayer/stat/d$b;

    iget-object v1, p0, Lcom/yy/videoplayer/stat/d;->j:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/videoplayer/stat/a;->a(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/videoplayer/stat/d$b;->b:I

    iget-boolean v0, p0, Lcom/yy/videoplayer/stat/d;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->m:Lcom/yy/videoplayer/stat/d$b;

    iget-object v1, p0, Lcom/yy/videoplayer/stat/d;->j:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/videoplayer/stat/d$a;->a(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/videoplayer/stat/d$b;->f:I

    :cond_2
    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->m:Lcom/yy/videoplayer/stat/d$b;

    iget v0, v0, Lcom/yy/videoplayer/stat/d$b;->f:I

    if-lez v0, :cond_3

    const/4 v0, 0x0

    const-string v1, "[Stat    ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calcStallingRate mMaxList: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/videoplayer/stat/d;->j:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->k:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->m:Lcom/yy/videoplayer/stat/d$b;

    iget-object v1, p0, Lcom/yy/videoplayer/stat/d;->k:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/videoplayer/stat/a;->c(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/videoplayer/stat/d$b;->a:I

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->h:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->m:Lcom/yy/videoplayer/stat/d$b;

    iget-object v1, p0, Lcom/yy/videoplayer/stat/d;->h:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/videoplayer/stat/a;->b(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/videoplayer/stat/d$b;->d:I

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6
    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->l:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->m:Lcom/yy/videoplayer/stat/d$b;

    iget-object v1, p0, Lcom/yy/videoplayer/stat/d;->l:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/videoplayer/stat/a;->d(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/yy/videoplayer/stat/d$b;->e:I

    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b()Lcom/yy/videoplayer/stat/d$b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/stat/d;->m:Lcom/yy/videoplayer/stat/d$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/videoplayer/stat/d;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->c:I

    if-ne v0, v1, :cond_0

    iput p1, p0, Lcom/yy/videoplayer/stat/d;->d:I

    iput p1, p0, Lcom/yy/videoplayer/stat/d;->c:I

    :cond_0
    iget v0, p0, Lcom/yy/videoplayer/stat/d;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/videoplayer/stat/d;->a:I

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->c:I

    if-ge v0, p1, :cond_1

    move v0, p1

    :cond_1
    iput v0, p0, Lcom/yy/videoplayer/stat/d;->c:I

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->d:I

    if-ge v0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/yy/videoplayer/stat/d;->d:I

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/videoplayer/stat/d;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/stat/d;->b:J

    iget-wide v2, p0, Lcom/yy/videoplayer/stat/d;->f:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/stat/d;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v4, p0, Lcom/yy/videoplayer/stat/d;->d:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    iget v4, p0, Lcom/yy/videoplayer/stat/d;->c:I

    if-ne v4, v5, :cond_1

    iput p1, p0, Lcom/yy/videoplayer/stat/d;->d:I

    iput p1, p0, Lcom/yy/videoplayer/stat/d;->c:I

    :cond_1
    iget v4, p0, Lcom/yy/videoplayer/stat/d;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/yy/videoplayer/stat/d;->a:I

    iget v6, p0, Lcom/yy/videoplayer/stat/d;->c:I

    if-ge v6, p1, :cond_2

    move v6, p1

    :cond_2
    iput v6, p0, Lcom/yy/videoplayer/stat/d;->c:I

    iget v6, p0, Lcom/yy/videoplayer/stat/d;->d:I

    if-ge v6, p1, :cond_3

    goto :goto_0

    :cond_3
    move v6, p1

    :goto_0
    iput v6, p0, Lcom/yy/videoplayer/stat/d;->d:I

    iget v6, p0, Lcom/yy/videoplayer/stat/d;->e:I

    add-int/2addr v6, p1

    iput v6, p0, Lcom/yy/videoplayer/stat/d;->e:I

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/yy/videoplayer/stat/d;->h:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/videoplayer/stat/d;->i:Ljava/util/List;

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->e:I

    iget v1, p0, Lcom/yy/videoplayer/stat/d;->a:I

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/videoplayer/stat/d;->j:Ljava/util/List;

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/videoplayer/stat/d;->k:Ljava/util/List;

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/videoplayer/stat/d;->l:Ljava/util/List;

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/videoplayer/stat/d;->a:I

    iget-wide v0, p0, Lcom/yy/videoplayer/stat/d;->b:J

    iput-wide v0, p0, Lcom/yy/videoplayer/stat/d;->f:J

    iput v5, p0, Lcom/yy/videoplayer/stat/d;->c:I

    iput p1, p0, Lcom/yy/videoplayer/stat/d;->e:I

    iput v5, p0, Lcom/yy/videoplayer/stat/d;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(I)V
    .locals 8

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/videoplayer/stat/d;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/videoplayer/stat/d;->b:J

    iget-wide v3, p0, Lcom/yy/videoplayer/stat/d;->f:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/stat/d;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v5, p0, Lcom/yy/videoplayer/stat/d;->d:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    iget v5, p0, Lcom/yy/videoplayer/stat/d;->c:I

    if-ne v5, v6, :cond_1

    iput p1, p0, Lcom/yy/videoplayer/stat/d;->d:I

    iput p1, p0, Lcom/yy/videoplayer/stat/d;->c:I

    :cond_1
    iget v5, p0, Lcom/yy/videoplayer/stat/d;->a:I

    add-int/2addr v5, v0

    iput v5, p0, Lcom/yy/videoplayer/stat/d;->a:I

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->c:I

    if-ge v0, p1, :cond_2

    move v0, p1

    :cond_2
    iput v0, p0, Lcom/yy/videoplayer/stat/d;->c:I

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->d:I

    if-ge v0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/yy/videoplayer/stat/d;->d:I

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/videoplayer/stat/d;->e:I

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long p1, v1, v3

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/yy/videoplayer/stat/d;->h:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/videoplayer/stat/d;->i:Ljava/util/List;

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->e:I

    iget v1, p0, Lcom/yy/videoplayer/stat/d;->a:I

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/videoplayer/stat/d;->j:Ljava/util/List;

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/videoplayer/stat/d;->k:Ljava/util/List;

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/videoplayer/stat/d;->l:Ljava/util/List;

    iget v0, p0, Lcom/yy/videoplayer/stat/d;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/videoplayer/stat/d;->a:I

    iget-wide v0, p0, Lcom/yy/videoplayer/stat/d;->b:J

    iput-wide v0, p0, Lcom/yy/videoplayer/stat/d;->f:J

    iput v6, p0, Lcom/yy/videoplayer/stat/d;->c:I

    iput p1, p0, Lcom/yy/videoplayer/stat/d;->e:I

    iput v6, p0, Lcom/yy/videoplayer/stat/d;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
