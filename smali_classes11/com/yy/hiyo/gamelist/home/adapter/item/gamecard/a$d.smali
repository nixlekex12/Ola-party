.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->j0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "load userTagAnim failed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonGameCardItemHolder"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load userTagAnim finish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CommonGameCardItemHolder"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUserTagIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v3, "img_24"

    invoke-virtual {v0, v2, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->a0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->a0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->a0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    sget-object v2, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->a0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->a0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method
