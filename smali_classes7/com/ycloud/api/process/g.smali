.class public Lcom/ycloud/api/process/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/ycloud/mediaprocess/d;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ycloud/api/process/g;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/api/process/g;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/api/process/g;->d:Z

    new-instance v0, Lcom/ycloud/mediaprocess/h;

    invoke-direct {v0}, Lcom/ycloud/mediaprocess/h;-><init>()V

    iput-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    invoke-interface {v0}, Lcom/ycloud/mediaprocess/d;->cancel()V

    return-void
.end method

.method public b(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/mediaprocess/d;->c(II)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    invoke-interface {v0}, Lcom/ycloud/mediaprocess/d;->release()V

    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    invoke-interface {v0, p1}, Lcom/ycloud/mediaprocess/d;->f(I)V

    return-void
.end method

.method public e(Lcom/ycloud/api/process/b;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    invoke-interface {v0, p1}, Lcom/ycloud/mediaprocess/d;->setMediaListener(Lcom/ycloud/api/process/b;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/api/process/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/api/process/g;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/mediaprocess/d;->setPath(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lcom/ycloud/mediaprocess/e;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    invoke-interface {v0, p1}, Lcom/ycloud/mediaprocess/d;->d(Lcom/ycloud/mediaprocess/e;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    invoke-interface {v0, p1}, Lcom/ycloud/mediaprocess/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public i(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    invoke-interface {v0, p1}, Lcom/ycloud/mediaprocess/d;->e(I)V

    return-void
.end method

.method public j(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/process/g;->a:Lcom/ycloud/mediaprocess/d;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/mediaprocess/d;->a(II)V

    return-void
.end method
