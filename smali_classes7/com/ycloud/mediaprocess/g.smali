.class public Lcom/ycloud/mediaprocess/g;
.super Lcom/ycloud/mediarecord/MediaBase;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediaprocess/d;


# static fields
.field public static final h:Ljava/lang/String; = "g"


# instance fields
.field private a:I

.field private b:I

.field private c:D

.field private d:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/mediarecord/MediaBase;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/mediaprocess/g;->a:I

    iput v0, p0, Lcom/ycloud/mediaprocess/g;->b:I

    const-string v0, "jpg"

    iput-object v0, p0, Lcom/ycloud/mediaprocess/g;->d:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ycloud/mediarecord/MediaBase;->setExcuteCmdId(I)V

    return-void
.end method

.method private declared-synchronized g()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ycloud/mediaprocess/g;->a:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ycloud/mediaprocess/g;->b:I

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ffmpeg -y -ss "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediaprocess/g;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " -i \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/g;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" -f image2 -vframes 1 -qscale 1 -s "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediaprocess/g;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediaprocess/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ffmpeg -y -ss "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediaprocess/g;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " -i \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/g;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" -f image2 -vframes 1 -qscale 1 \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ycloud/mediarecord/MediaBase;->executeCmd(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediaprocess/g;->a:I

    iput p2, p0, Lcom/ycloud/mediaprocess/g;->b:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c(II)V
    .locals 0

    return-void
.end method

.method public d(Lcom/ycloud/mediaprocess/e;)V
    .locals 0

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method protected h()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/g;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->g(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/ycloud/mediaprocess/g;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/g;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/g;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->i(Ljava/io/File;)Z

    invoke-direct {p0}, Lcom/ycloud/mediaprocess/g;->g()Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public i(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/mediaprocess/g;->c:D

    return-void
.end method

.method public j()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediaprocess/g;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/thread/a;->a(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediaprocess/g$a;

    invoke-direct {v1, p0}, Lcom/ycloud/mediaprocess/g$a;-><init>(Lcom/ycloud/mediaprocess/g;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/g;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/mediaprocess/g;->g:Ljava/lang/String;

    return-void
.end method
