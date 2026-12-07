.class public final Lcom/yy/appbase/service/audioplay/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/audiofx/Visualizer$OnDataCaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/service/audioplay/e$b;->b([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/audioplay/e;


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/audioplay/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b$a;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFftDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 0
    .param p1    # Landroid/media/audiofx/Visualizer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b$a;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {p1}, Lcom/yy/appbase/service/audioplay/e;->f(Lcom/yy/appbase/service/audioplay/e;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/audioplay/f;

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Lcom/yy/appbase/service/audioplay/f;->onDataCapture([B)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onWaveFormDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 0
    .param p1    # Landroid/media/audiofx/Visualizer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
