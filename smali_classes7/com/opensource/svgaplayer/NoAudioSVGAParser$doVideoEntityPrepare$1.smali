.class final Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensource/svgaplayer/NoAudioSVGAParser;->y(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAParser$b;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $alias:Ljava/lang/String;

.field final synthetic $callback:Lcom/opensource/svgaplayer/SVGAParser$b;

.field final synthetic $videoItem:Lcom/opensource/svgaplayer/z;

.field final synthetic this$0:Lcom/opensource/svgaplayer/NoAudioSVGAParser;


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/NoAudioSVGAParser;Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAParser$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;->this$0:Lcom/opensource/svgaplayer/NoAudioSVGAParser;

    iput-object p2, p0, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;->$videoItem:Lcom/opensource/svgaplayer/z;

    iput-object p3, p0, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;->$callback:Lcom/opensource/svgaplayer/SVGAParser$b;

    iput-object p4, p0, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;->$alias:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const-string v0, "NoAudioSVGAParser"

    const-string v1, "SVGAVideoEntity prepare success"

    invoke-static {v0, v1}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;->this$0:Lcom/opensource/svgaplayer/NoAudioSVGAParser;

    iget-object v1, p0, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;->$videoItem:Lcom/opensource/svgaplayer/z;

    iget-object v2, p0, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;->$callback:Lcom/opensource/svgaplayer/SVGAParser$b;

    iget-object v3, p0, Lcom/opensource/svgaplayer/NoAudioSVGAParser$doVideoEntityPrepare$1;->$alias:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGAParser;->E(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAParser$b;Ljava/lang/String;)V

    return-void
.end method
