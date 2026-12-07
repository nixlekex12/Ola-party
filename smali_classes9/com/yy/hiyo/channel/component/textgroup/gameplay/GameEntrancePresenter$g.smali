.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->zf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$g;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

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

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$g;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$g;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->lf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-direct {v0, p1, v2}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->jf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->jf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_1
    invoke-static {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->jf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    :cond_3
    :goto_0
    return-void
.end method
