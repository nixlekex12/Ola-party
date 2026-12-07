.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ldownloader/c$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->e:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->e(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ldownloader/c$a;->m(Z)V

    sget v1, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->k:I

    invoke-virtual {v0, v1}, Ldownloader/c$a;->n(I)V

    invoke-static {v1}, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->b(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldownloader/c$a;->o(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;)V

    invoke-virtual {v0, v1}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v0}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v0

    invoke-virtual {v0}, Ldownloader/c;->k()V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "FTMicUpAudioManager"

    const-string v4, "song url null!!!"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;

    iget-object v3, v2, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->c:Lcom/yy/appbase/callback/b;

    const/4 v5, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    aput-object v2, v1, v0

    invoke-interface {v3, v5, v4, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
