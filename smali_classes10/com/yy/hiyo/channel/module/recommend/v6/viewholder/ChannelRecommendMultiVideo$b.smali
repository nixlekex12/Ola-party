.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->L(Lcom/yy/appbase/recommend/bean/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$b;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$b;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->K()Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    :cond_0
    return-void
.end method
