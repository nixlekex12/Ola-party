.class public final Lcom/yy/hiyo/tools/revenue/giftwall/card/h$b;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftwall/card/h;-><init>(Landroid/content/Context;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$b;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$b;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->pc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$b;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->mc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$b;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->uc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Lcom/yy/hiyo/tools/revenue/databinding/n;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/n;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
