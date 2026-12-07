.class Ldownloader/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldownloader/b;->F(Ldownloader/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldownloader/c;

.field final synthetic c:Ldownloader/b;


# direct methods
.method constructor <init>(Ldownloader/b;Ljava/lang/String;Ldownloader/c;)V
    .locals 0

    iput-object p1, p0, Ldownloader/b$b;->c:Ldownloader/b;

    iput-object p2, p0, Ldownloader/b$b;->a:Ljava/lang/String;

    iput-object p3, p0, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Ldownloader/b$b;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "DownloadClient"

    const-string v2, "downloader run %s "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ldownloader/b$b;->c:Ldownloader/b;

    iget-object v1, p0, Ldownloader/b$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldownloader/b;->j(Ldownloader/b;Ljava/lang/String;)Z

    new-instance v0, Ldownloader/b$b$a;

    invoke-direct {v0, p0}, Ldownloader/b$b$a;-><init>(Ldownloader/b$b;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
