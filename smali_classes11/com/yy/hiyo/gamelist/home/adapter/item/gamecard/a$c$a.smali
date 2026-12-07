.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c;->onFinished(Lcom/opensource/svgaplayer/z;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mSvgaCardWipe finish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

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

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->Z(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
