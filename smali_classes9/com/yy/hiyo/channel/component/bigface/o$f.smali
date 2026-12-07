.class Lcom/yy/hiyo/channel/component/bigface/o$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o;->q(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/o$i;

.field final synthetic b:Lcom/yy/appbase/data/FaceDbBean;

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Lcom/yy/hiyo/channel/base/callback/bigface/b;

.field final synthetic e:Lcom/yy/hiyo/channel/component/bigface/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/hiyo/channel/component/bigface/o$i;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$f;->e:Lcom/yy/hiyo/channel/component/bigface/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/o$f;->a:Lcom/yy/hiyo/channel/component/bigface/o$i;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/o$f;->b:Lcom/yy/appbase/data/FaceDbBean;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bigface/o$f;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/bigface/o$f;->d:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 0

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 0

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$f;->e:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/o;->f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$f;->e:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$f;->a:Lcom/yy/hiyo/channel/component/bigface/o$i;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$f;->e:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/o;->d(Lcom/yy/hiyo/channel/component/bigface/o;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$f;->d:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/bigface/b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/o$f$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bigface/o$f$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/o$f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
