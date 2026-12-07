.class public final Lcom/yy/hiyo/tools/revenue/giftwall/card/b$b;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftwall/card/b;-><init>(Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$b;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$b;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->u3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$b;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->t3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$b;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->v3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Lcom/yy/hiyo/tools/revenue/databinding/m;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/m;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$b;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->getMLightUpEndCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
