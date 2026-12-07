.class public final Lcom/opensource/svgaplayer/NoAudioSVGAParser;
.super Lcom/opensource/svgaplayer/SVGAParser;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/opensource/svgaplayer/SVGAParser;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected y(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAParser$b;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$c;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/SVGAParser$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/opensource/svgaplayer/SVGAParser$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "videoItem"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;-><init>(Lcom/opensource/svgaplayer/NoAudioSVGAParser;Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAParser$b;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/opensource/svgaplayer/z;->H(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
