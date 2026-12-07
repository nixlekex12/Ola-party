.class public final Lcom/inmobi/media/v9$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/v9;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/v9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/v9;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 8
    .param p1    # Landroid/media/MediaPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-virtual {v0}, Lcom/inmobi/media/v9;->getMediaPlayer()Lcom/inmobi/media/g9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-virtual {v0}, Lcom/inmobi/media/v9;->getMediaPlayer()Lcom/inmobi/media/g9;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    iput v1, v0, Lcom/inmobi/media/g9;->a:I

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/inmobi/media/v9;->s:Z

    iput-boolean v1, v0, Lcom/inmobi/media/v9;->r:Z

    iput-boolean v1, v0, Lcom/inmobi/media/v9;->q:Z

    iget-object v0, v0, Lcom/inmobi/media/v9;->o:Lcom/inmobi/media/u9;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v2

    iput v2, v0, Lcom/inmobi/media/v9;->f:I

    iget-object v0, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, v0, Lcom/inmobi/media/v9;->g:I

    iget-object p1, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/inmobi/media/t9;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/inmobi/media/t9;

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    const-string v0, "didCompleteQ4"

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    const/16 v5, 0x8

    invoke-virtual {v4, v5, v3}, Lcom/inmobi/media/v9;->a(II)V

    iget-object v4, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v5, "placementType"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    if-ne v4, v1, :cond_6

    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Byte"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object v4, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-virtual {v4}, Lcom/inmobi/media/v9;->getPlaybackEventListener()Lcom/inmobi/media/v9$b;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4, v3}, Lcom/inmobi/media/v9$b;->a(B)V

    :goto_3
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v4, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    if-nez v4, :cond_9

    :goto_4
    move-object v0, v2

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    instance-of v4, v0, Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v4, "seekPosition"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const/4 v0, 0x0

    :goto_7
    iget-object v4, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    iget v5, v4, Lcom/inmobi/media/v9;->f:I

    const-string v6, "isFullScreen"

    const/4 v7, 0x3

    if-eqz v5, :cond_17

    iget v5, v4, Lcom/inmobi/media/v9;->g:I

    if-eqz v5, :cond_17

    invoke-virtual {v4}, Lcom/inmobi/media/v9;->getMediaPlayer()Lcom/inmobi/media/g9;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    iget v4, v4, Lcom/inmobi/media/g9;->b:I

    if-ne v7, v4, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_14

    if-nez p1, :cond_f

    goto :goto_a

    :cond_f
    iget-object p1, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    if-nez p1, :cond_10

    :goto_a
    move-object p1, v2

    goto :goto_b

    :cond_10
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_b
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    :cond_11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-virtual {p1}, Lcom/inmobi/media/v9;->start()V

    :cond_12
    iget-object p1, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    iget-object p1, p1, Lcom/inmobi/media/v9;->o:Lcom/inmobi/media/u9;

    if-nez p1, :cond_13

    goto :goto_11

    :cond_13
    sget v0, Lcom/inmobi/media/u9;->n:I

    goto :goto_c

    :cond_14
    iget-object p1, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-virtual {p1}, Lcom/inmobi/media/v9;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_1d

    if-nez v0, :cond_15

    iget-object p1, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-virtual {p1}, Lcom/inmobi/media/v9;->getCurrentPosition()I

    move-result p1

    if-lez p1, :cond_1d

    :cond_15
    iget-object p1, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    iget-object p1, p1, Lcom/inmobi/media/v9;->o:Lcom/inmobi/media/u9;

    if-nez p1, :cond_16

    goto :goto_11

    :cond_16
    :goto_c
    invoke-virtual {p1}, Lcom/inmobi/media/u9;->i()V

    goto :goto_11

    :cond_17
    invoke-virtual {v4}, Lcom/inmobi/media/v9;->getMediaPlayer()Lcom/inmobi/media/g9;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_d

    :cond_18
    iget v0, v0, Lcom/inmobi/media/g9;->b:I

    if-ne v7, v0, :cond_19

    goto :goto_e

    :cond_19
    :goto_d
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_1d

    if-nez p1, :cond_1a

    goto :goto_f

    :cond_1a
    iget-object p1, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    if-nez p1, :cond_1b

    :goto_f
    move-object p1, v2

    goto :goto_10

    :cond_1b
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_10
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    :cond_1c
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/inmobi/media/v9$e;->a:Lcom/inmobi/media/v9;

    invoke-virtual {p1}, Lcom/inmobi/media/v9;->start()V

    :cond_1d
    :goto_11
    return-void
.end method
