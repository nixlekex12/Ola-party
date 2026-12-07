.class Lcom/yy/hiyo/channel/component/bigface/o$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o;->t(Lcom/yy/appbase/data/FaceDbBean;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/o$i;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/hiyo/channel/component/bigface/o$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$d;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/o$d;->a:Lcom/yy/hiyo/channel/component/bigface/o$i;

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
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$d;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/o;->f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/o$d;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bigface/o;->f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/o$d;->a:Lcom/yy/hiyo/channel/component/bigface/o$i;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$d;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/o;->d(Lcom/yy/hiyo/channel/component/bigface/o;)V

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
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$d;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/o;->f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$d;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$d;->a:Lcom/yy/hiyo/channel/component/bigface/o$i;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$d;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/o;->d(Lcom/yy/hiyo/channel/component/bigface/o;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
