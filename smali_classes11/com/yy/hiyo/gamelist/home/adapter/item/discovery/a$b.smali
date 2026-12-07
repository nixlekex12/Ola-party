.class Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->q:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->q:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :cond_0
    return-void
.end method
