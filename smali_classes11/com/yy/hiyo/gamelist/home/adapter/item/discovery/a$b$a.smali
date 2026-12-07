.class Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;->J(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/a;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
