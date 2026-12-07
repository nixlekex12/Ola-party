.class Lcom/yy/hiyo/channel/component/bigface/o$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o$f;->f(Ldownloader/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/o$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$f$a;->a:Lcom/yy/hiyo/channel/component/bigface/o$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$f$a;->a:Lcom/yy/hiyo/channel/component/bigface/o$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/o$f;->e:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$f$a;->a:Lcom/yy/hiyo/channel/component/bigface/o$f;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/bigface/o$f;->e:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bigface/o;->f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/o$f$a;->a:Lcom/yy/hiyo/channel/component/bigface/o$f;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/bigface/o$f;->a:Lcom/yy/hiyo/channel/component/bigface/o$i;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$f$a;->a:Lcom/yy/hiyo/channel/component/bigface/o$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/o$f;->e:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->d(Lcom/yy/hiyo/channel/component/bigface/o;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$f$a;->a:Lcom/yy/hiyo/channel/component/bigface/o$f;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/bigface/o$f;->e:Lcom/yy/hiyo/channel/component/bigface/o;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bigface/o$f;->b:Lcom/yy/appbase/data/FaceDbBean;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/bigface/o$f;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/o$f;->d:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    invoke-static {v1, v2, v3, v0}, Lcom/yy/hiyo/channel/component/bigface/o;->g(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
