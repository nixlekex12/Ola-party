.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c;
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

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

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CommonGameCardItemHolder"

    const-string v1, "mSvgaCardWipe loadSvga onFailed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mSvgaCardWipe loadSvga onFinished  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CommonGameCardItemHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->Z(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->Z(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setVideoItem(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->Z(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c$a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method
