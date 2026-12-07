.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->i(Lcom/yy/hiyo/channel/plugins/micup/bean/g;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/bean/g;

.field final synthetic c:Lcom/yy/appbase/callback/b;

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/micup/bean/g;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "FTMicUpAudioManager"

    const-string v2, "song is in cache,song:%s, path:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a$b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;)V

    goto :goto_0
.end method
