.class Lcom/yy/hiyo/share/download/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/download/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/download/b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/download/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/download/b$a$a;->a:Lcom/yy/hiyo/share/download/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/share/download/b$a$a;->a:Lcom/yy/hiyo/share/download/b$a;

    iget-object v1, v1, Lcom/yy/hiyo/share/download/b$a;->b:Lcom/yy/hiyo/share/download/request/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/download/request/a;->b()Lcom/yy/hiyo/share/download/a;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DownloadManager"

    const-string v2, "file exist, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/download/b$a$a;->a:Lcom/yy/hiyo/share/download/b$a;

    iget-object v0, v0, Lcom/yy/hiyo/share/download/b$a;->b:Lcom/yy/hiyo/share/download/request/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/download/request/a;->a()Lcom/yy/hiyo/share/base/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/share/download/b$a$a;->a:Lcom/yy/hiyo/share/download/b$a;

    iget-object v1, v1, Lcom/yy/hiyo/share/download/b$a;->b:Lcom/yy/hiyo/share/download/request/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/download/request/a;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/share/download/b$a$a;->a:Lcom/yy/hiyo/share/download/b$a;

    iget-object v2, v2, Lcom/yy/hiyo/share/download/b$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/share/base/b;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
