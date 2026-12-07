.class Lcom/yy/videoplayer/view/GLTextureView$j;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private t:Z

.field private u:Lcom/yy/videoplayer/view/GLTextureView$i;

.field private v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/videoplayer/view/GLTextureView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/videoplayer/view/GLTextureView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "\u200bcom.yy.videoplayer.view.GLTextureView$GLThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->s:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->t:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->m:I

    iput v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->n:I

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->p:Z

    iput v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->o:I

    iput-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->q:Z

    iput-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->v:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic b(Lcom/yy/videoplayer/view/GLTextureView$j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->b:Z

    return p1
.end method

.method private d()V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v0, Lcom/yy/videoplayer/view/GLTextureView$i;

    iget-object v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->v:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Lcom/yy/videoplayer/view/GLTextureView$i;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->u:Lcom/yy/videoplayer/view/GLTextureView$i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->i:Z

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->j:Z

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->q:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v15

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_1
    :try_start_1
    iget-boolean v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->a:Z

    if-eqz v2, :cond_1

    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v2

    monitor-enter v2

    :try_start_2
    iget-object v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/GLTextureView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/videoplayer/view/GLTextureView;->b(Lcom/yy/videoplayer/view/GLTextureView;)Lcom/yy/videoplayer/view/GLTextureView$n;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/videoplayer/view/GLTextureView$n;->a()V

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->k()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->j()V

    const-string v0, "[Render  ]"

    const-string v3, "Exit...."

    invoke-static {v1, v0, v3}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :try_start_3
    iget-object v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->s:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Runnable;

    move-object/from16 v18, v6

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2
    iget-boolean v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->d:Z

    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->c:Z

    if-eq v2, v0, :cond_3

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->d:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const-string v2, "GLTextureView"

    move/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v5

    const-string v5, "mPaused is now "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->d:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " tid="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move/from16 v17, v5

    move-object/from16 v18, v6

    const/16 v16, 0x0

    :goto_2
    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->l:Z

    if-eqz v0, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->k()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->j()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->l:Z

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move/from16 v5, v17

    :goto_3
    if-eqz v3, :cond_5

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->k()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->j()V

    const/4 v3, 0x0

    :cond_5
    if-eqz v16, :cond_6

    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->j:Z

    if-eqz v0, :cond_6

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->k()V

    :cond_6
    if-eqz v16, :cond_8

    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->i:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/GLTextureView;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lcom/yy/videoplayer/view/GLTextureView;->j(Lcom/yy/videoplayer/view/GLTextureView;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_8

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->j()V

    :cond_8
    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->f:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->h:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->j:Z

    if-eqz v0, :cond_9

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->k()V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->g:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_a
    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->f:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->h:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->h:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    if-eqz v4, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->r:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->f()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->i:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v0, :cond_e

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    :try_start_4
    iget-object v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->u:Lcom/yy/videoplayer/view/GLTextureView$i;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/GLTextureView$i;->h()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v0, 0x1

    :try_start_5
    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->i:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/videoplayer/view/GLTextureView$k;->a(Lcom/yy/videoplayer/view/GLTextureView$j;)V

    throw v0

    :cond_e
    :goto_5
    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->i:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->j:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->j:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_f
    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->j:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->t:Z

    if-eqz v0, :cond_10

    iget v11, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->m:I

    iget v12, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->n:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->q:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->t:Z

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->p:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-boolean v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->q:Z

    if-eqz v2, :cond_11

    const/4 v14, 0x1

    :cond_11
    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v13, :cond_12

    :try_start_6
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    move-object/from16 v6, v18

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_12
    if-eqz v8, :cond_14

    iget-object v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->u:Lcom/yy/videoplayer/view/GLTextureView$i;

    invoke-virtual {v2}, Lcom/yy/videoplayer/view/GLTextureView$i;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v2

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v6, 0x1

    :try_start_7
    iput-boolean v6, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->k:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    const/4 v8, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_13
    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v2

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v6, 0x1

    :try_start_9
    iput-boolean v6, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->k:Z

    iput-boolean v6, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->g:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    move-object/from16 v6, v18

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :cond_14
    :goto_8
    if-eqz v9, :cond_15

    iget-object v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->u:Lcom/yy/videoplayer/view/GLTextureView$i;

    invoke-virtual {v2}, Lcom/yy/videoplayer/view/GLTextureView$i;->a()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    const/4 v9, 0x0

    goto :goto_9

    :cond_15
    move-object/from16 v6, v18

    :goto_9
    if-eqz v7, :cond_17

    const-string v2, "GLTextureView"

    const-string v7, "onSurfaceCreated"

    invoke-static {v1, v2, v7}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/view/GLTextureView;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lcom/yy/videoplayer/view/GLTextureView;->b(Lcom/yy/videoplayer/view/GLTextureView;)Lcom/yy/videoplayer/view/GLTextureView$n;

    move-result-object v2

    iget-object v7, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->u:Lcom/yy/videoplayer/view/GLTextureView$i;

    iget-object v7, v7, Lcom/yy/videoplayer/view/GLTextureView$i;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v2, v6, v7}, Lcom/yy/videoplayer/view/GLTextureView$n;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_16
    const/4 v7, 0x0

    :cond_17
    if-eqz v10, :cond_19

    const-string v2, "GLTextureView"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "onSurfaceChanged("

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ")"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2, v10}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/view/GLTextureView;

    if-eqz v2, :cond_18

    invoke-static {v2}, Lcom/yy/videoplayer/view/GLTextureView;->b(Lcom/yy/videoplayer/view/GLTextureView;)Lcom/yy/videoplayer/view/GLTextureView$n;

    move-result-object v2

    invoke-interface {v2, v6, v11, v12}, Lcom/yy/videoplayer/view/GLTextureView$n;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_18
    const/4 v10, 0x0

    :cond_19
    iget-object v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/view/GLTextureView;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lcom/yy/videoplayer/view/GLTextureView;->b(Lcom/yy/videoplayer/view/GLTextureView;)Lcom/yy/videoplayer/view/GLTextureView$n;

    move-result-object v2

    invoke-interface {v2, v6}, Lcom/yy/videoplayer/view/GLTextureView$n;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_1a
    iget-object v2, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->u:Lcom/yy/videoplayer/view/GLTextureView$i;

    invoke-virtual {v2}, Lcom/yy/videoplayer/view/GLTextureView$i;->i()I

    move-result v2

    const/16 v15, 0x3000

    if-eq v2, v15, :cond_1c

    const/16 v15, 0x300e

    if-eq v2, v15, :cond_1b

    const-string v15, "GLThread"

    const-string v0, "eglSwapBuffers"

    invoke-static {v15, v0, v2}, Lcom/yy/videoplayer/view/GLTextureView$i;->g(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v2

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v0, 0x1

    :try_start_b
    iput-boolean v0, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->g:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_1b
    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_a

    :cond_1c
    const/4 v0, 0x1

    :goto_a
    if-eqz v14, :cond_1d

    const/4 v4, 0x1

    const/4 v14, 0x0

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1e
    :try_start_d
    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    move-object/from16 v6, v18

    const/4 v0, 0x0

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    monitor-exit v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v2

    monitor-enter v2

    :try_start_f
    iget-object v3, v1, Lcom/yy/videoplayer/view/GLTextureView$j;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/videoplayer/view/GLTextureView;

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lcom/yy/videoplayer/view/GLTextureView;->b(Lcom/yy/videoplayer/view/GLTextureView;)Lcom/yy/videoplayer/view/GLTextureView$n;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/videoplayer/view/GLTextureView$n;->a()V

    :cond_1f
    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->k()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->j()V

    const-string v3, "[Render  ]"

    const-string v4, "Exit...."

    invoke-static {v1, v3, v4}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method

.method private f()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->m:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->n:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->p:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->o:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private j()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->u:Lcom/yy/videoplayer/view/GLTextureView$i;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/GLTextureView$i;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->i:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/videoplayer/view/GLTextureView$k;->a(Lcom/yy/videoplayer/view/GLTextureView$j;)V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->j:Z

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->u:Lcom/yy/videoplayer/view/GLTextureView$i;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/GLTextureView$i;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()I
    .locals 2

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->o:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(II)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->m:I

    iput p2, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->t:Z

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->p:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->r:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne p1, p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean p1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->b:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->d:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->r:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->a()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public g()V
    .locals 2

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->a:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public h()V
    .locals 2

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->p:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i(I)V
    .locals 4

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "GLTextureView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRenderMode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->o:I

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "renderMode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l()V
    .locals 2

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->k:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->h:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->k:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public m()V
    .locals 2

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->f:Z

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->h:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView$j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u200bcom.yy.videoplayer.view.GLTextureView$GLThread"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/yy/videoplayer/view/GLTextureView$j;->d()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/videoplayer/view/GLTextureView$k;->b(Lcom/yy/videoplayer/view/GLTextureView$j;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/videoplayer/view/GLTextureView;->i()Lcom/yy/videoplayer/view/GLTextureView$k;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yy/videoplayer/view/GLTextureView$k;->b(Lcom/yy/videoplayer/view/GLTextureView$j;)V

    throw v0

    :goto_0
    return-void
.end method
