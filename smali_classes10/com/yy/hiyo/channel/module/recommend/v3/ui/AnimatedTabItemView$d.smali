.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Nc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$d;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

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
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$d;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ivSvga"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setVideoItem(Lcom/opensource/svgaplayer/z;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 p1, 0x0

    invoke-virtual {v2, v0, v1, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    :cond_5
    :goto_2
    return-void
.end method
