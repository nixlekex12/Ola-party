.class public final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->v(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/video/base/player/a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;ZLcom/yy/hiyo/video/base/player/a;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->b:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->d:Lcom/yy/hiyo/video/base/player/a;

    iput-object p5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->f:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "AlphaVideoPlayer"

    const-string v2, "fetchFile onFail errCode: %d, msg: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->d:Lcom/yy/hiyo/video/base/player/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/video/base/player/g;

    invoke-direct {v1}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->f:Ljava/lang/String;

    invoke-direct {v8, v0, v1, v2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Lcom/yy/hiyo/video/base/player/a;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->b:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->f:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->c()I

    move-result v6

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->c:Z

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->n(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Ljava/lang/String;IZLcom/yy/hiyo/video/base/player/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->f:Ljava/lang/String;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->g:J

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v9, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;

    move-object v2, v9

    move-object v3, v0

    move-object v4, v1

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;JILjava/lang/String;)V

    invoke-static {v9}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v4, v2, v5

    move-object v2, v0

    move-object v3, v1

    move v6, p1

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->p(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;JILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->b:Landroid/view/ViewGroup;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->a()I

    move-result v3

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->c:Z

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->d:Lcom/yy/hiyo/video/base/player/a;

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->n(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Ljava/lang/String;IZLcom/yy/hiyo/video/base/player/a;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->f:Ljava/lang/String;

    iget-wide v10, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->g:J

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;

    move-object v6, v1

    move-object v7, p1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;J)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->R(Ljava/io/File;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v8, v3, v10

    move-object v6, p2

    move-object v7, v0

    move-wide v10, v1

    invoke-static/range {v6 .. v11}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->q(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AlphaVideoPlayer"

    const-string v0, "fetchFile onSuccess but data is empty"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->d:Lcom/yy/hiyo/video/base/player/a;

    if-nez p2, :cond_2

    new-instance p2, Lcom/yy/hiyo/video/base/player/g;

    invoke-direct {p2}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->f:Ljava/lang/String;

    invoke-direct {v6, p1, p2, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Lcom/yy/hiyo/video/base/player/a;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->b:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->f:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->c()I

    move-result v4

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->c:Z

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->n(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Ljava/lang/String;IZLcom/yy/hiyo/video/base/player/a;)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v8, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->f:Ljava/lang/String;

    iget-wide p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->g:J

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$c;

    invoke-direct {v0, v7, v8, p1, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$c;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v9, v0, p1

    const/4 v11, -0x1

    const-string v12, "success but path is empty"

    invoke-static/range {v7 .. v12}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->p(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;JILjava/lang/String;)V

    :goto_0
    return-void
.end method
