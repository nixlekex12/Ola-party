.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$c;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to load svga "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "AnimatedTabItemView"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "ivSvga"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ivSvga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->qc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Lcom/opensource/svgaplayer/z;)V

    :cond_1
    return-void
.end method
