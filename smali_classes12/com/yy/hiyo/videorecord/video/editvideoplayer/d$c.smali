.class public final Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/player/widget/MediaPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/videorecord/e$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/videorecord/e$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->c:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/videorecord/e$c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/videorecord/e$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->a:Lcom/yy/hiyo/videorecord/e$c;

    return-void
.end method

.method public final b(Lcom/yy/hiyo/videorecord/e$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/videorecord/e$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->b:Lcom/yy/hiyo/videorecord/e$b;

    return-void
.end method

.method public notify(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->c:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->h(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PLAY_BUFFERING_START"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->a:Lcom/yy/hiyo/videorecord/e$c;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/e$c;->onStart()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/4 v2, 0x4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->c:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->h(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PLAY_COMPLETED"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->a:Lcom/yy/hiyo/videorecord/e$c;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/e$c;->onComplete()V

    goto/16 :goto_6

    :cond_4
    :goto_2
    const/4 v2, 0x2

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->c:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->h(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PLAY_BUFFERING_END"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    :goto_3
    const/4 v2, -0x1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->c:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->h(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PLAY_ERROR"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->a:Lcom/yy/hiyo/videorecord/e$c;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/e$c;->onError()V

    goto :goto_6

    :cond_8
    :goto_4
    const/4 v2, 0x3

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->c:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->l()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->c:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->n(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->b:Lcom/yy/hiyo/videorecord/e$b;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/e$b;->onPrepared()V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->c:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->h(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PLAY_PREPARED"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v0, 0x5

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->c:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->h(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PLAY_BUFFERING_UPDATE"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_6
    return-void
.end method
