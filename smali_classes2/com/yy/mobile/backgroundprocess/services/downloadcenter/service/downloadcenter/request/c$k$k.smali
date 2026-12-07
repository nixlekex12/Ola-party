.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;->D(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:[Ljava/lang/Object;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Z

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:[Ljava/lang/Object;

.field final synthetic j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;Z[Ljava/lang/Object;Ljava/io/File;Z[Ljava/lang/Object;ZZ[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    iput-boolean p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->a:Z

    iput-object p3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->b:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->c:Ljava/io/File;

    iput-boolean p5, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->d:Z

    iput-object p6, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->f:[Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->g:Z

    iput-boolean p8, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->h:Z

    iput-object p9, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->i:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->b:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->c:Ljava/io/File;

    invoke-static {v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/b;->k(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->b:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->c:Ljava/io/File;

    invoke-static {v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/b;->l(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->f:[Ljava/lang/Object;

    invoke-static {}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/b;->h()Z

    move-result v3

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    :cond_1
    iget-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ensureDownloadDir error:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "DownloadRequestManager"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$k;->i:[Ljava/lang/Object;

    const-string v1, "www.google.com"

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    :cond_3
    return-void
.end method
