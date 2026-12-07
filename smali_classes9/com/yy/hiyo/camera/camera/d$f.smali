.class Lcom/yy/hiyo/camera/camera/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/d;->iP(Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lcom/yy/hiyo/camera/camera/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/d;Ljava/lang/String;Ljava/io/File;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d$f;->d:Lcom/yy/hiyo/camera/camera/d;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/d$f;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/d$f;->b:Ljava/io/File;

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/d$f;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$f;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$f;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->u(Landroid/net/Uri;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$f;->c:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$f;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_image_path"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$f;->c:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/d$f;->d:Lcom/yy/hiyo/camera/camera/d;

    invoke-static {v2}, Lcom/yy/hiyo/camera/camera/d;->AO(Lcom/yy/hiyo/camera/camera/d;)I

    move-result v2

    const-string v3, "key_request_code"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$f;->c:Landroid/os/Bundle;

    const-string v2, "key_result"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v1, Lcom/yy/framework/core/f;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$f;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance v1, Lcom/yy/hiyo/camera/camera/d$f$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/camera/camera/d$f$a;-><init>(Lcom/yy/hiyo/camera/camera/d$f;Landroid/os/Message;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
