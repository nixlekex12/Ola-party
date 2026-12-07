.class public final Lcom/yy/hiyo/pk/video/business/progress/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/progress/i;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/progress/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/progress/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$b;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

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
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$b;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->d0(Lcom/yy/hiyo/pk/video/business/progress/i;Z)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i$b;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result v1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->s()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->f0(Lcom/yy/hiyo/pk/video/business/progress/i;II)V

    :cond_0
    return-void
.end method
