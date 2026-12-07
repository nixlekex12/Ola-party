.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->S(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;Z)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result v1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->s()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->T(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;II)V

    :cond_0
    return-void
.end method
