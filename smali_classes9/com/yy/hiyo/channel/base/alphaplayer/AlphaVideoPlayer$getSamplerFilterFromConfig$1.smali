.class final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->C(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $action:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gpuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/b1$c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sampleFilter:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/b1$c;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;->$gpuList:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;->$action:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;->$sampleFilter:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gpuInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;->$gpuList:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;->$sampleFilter:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/b1$c;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/b1$c;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/b1$c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {p1, v3, v4, v6, v7}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yy/framework/core/ui/x;->a:Lcom/yy/framework/core/ui/x;

    invoke-virtual {v3, p1}, Lcom/yy/framework/core/ui/x;->d(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/b1$c;->d()I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_8

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;->b()I

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/b1$c;->c()I

    move-result v4

    if-ge v4, v3, :cond_6

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/b1$c;->c()I

    move-result v4

    if-eq v4, v6, :cond_6

    sget-object v2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;->a()I

    move-result v2

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/b1$c;->b()I

    move-result v4

    if-ge v4, v3, :cond_7

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/b1$c;->c()I

    move-result v2

    if-eq v2, v6, :cond_7

    sget-object v2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;->b()I

    move-result v2

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;->c()I

    move-result v2

    :goto_3
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_8
    sget-object v2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;->c()I

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;->$action:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;->$sampleFilter:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;->$sampleFilter:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, "key_alpha_video_sample_filter"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method
