.class public Ldownloader/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldownloader/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ldownloader/e;

.field private b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Ldownloader/c$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Ldownloader/c$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, p3}, Ldownloader/c$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "tgabove"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "ctrans"

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "mrtimes"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "ctime"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->p(Ljava/lang/String;J)V

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "priority"

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "dgroup"

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maxconcurrency"

    invoke-virtual {v0, v2, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-direct {p0}, Ldownloader/c$a;->b()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "params error:please check url or filePath"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ldownloader/c;
    .locals 3

    new-instance v0, Ldownloader/c;

    iget-object v1, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget-object v2, p0, Ldownloader/c$a;->a:Ldownloader/e;

    invoke-direct {v0, v1, v2}, Ldownloader/c;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ldownloader/e;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ldownloader/e;)V
    .locals 0

    iput-object p1, p0, Ldownloader/c$a;->a:Ldownloader/e;

    return-void
.end method

.method public g(I)V
    .locals 2

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "download_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "etagkey"

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v0, "etagcontent"

    invoke-virtual {p1, v0, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "mrtimes"

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "priority"

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    return-void
.end method

.method public k(J)V
    .locals 1

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "progressinterval"

    invoke-virtual {v0, p2, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Z)V
    .locals 2

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "progresssupportbytes"

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public m(Z)V
    .locals 2

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "ctrans"

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    return-void
.end method

.method public n(I)V
    .locals 2

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "dgroup"

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "maxconcurrency"

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p(J)V
    .locals 1

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "speedlimit"

    invoke-virtual {v0, p2, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "subgroup"

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Z)V
    .locals 2

    iget-object v0, p0, Ldownloader/c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "unzip"

    invoke-virtual {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    return-void
.end method
