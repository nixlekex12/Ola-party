.class public final Lcom/yy/hiyo/voice/base/voiceprogressbar/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/voice/base/voiceprogressbar/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;ILandroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/voice/base/voiceprogressbar/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h$a;->a:Lcom/yy/hiyo/voice/base/voiceprogressbar/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h$a;->a:Lcom/yy/hiyo/voice/base/voiceprogressbar/h;

    invoke-static {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->s3(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;)Lcom/yy/hiyo/voice/base/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/databinding/a;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h$a;->a:Lcom/yy/hiyo/voice/base/voiceprogressbar/h;

    invoke-static {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->s3(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;)Lcom/yy/hiyo/voice/base/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/databinding/a;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method
