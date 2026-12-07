.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x80

    invoke-static {v3}, Lcom/yy/base/utils/x1;->l(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "game-icon"

    invoke-virtual {v0, v1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->g(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    const-string v3, "mSvgaGameIcon"

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1, p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->g(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->g(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$d;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->g(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
