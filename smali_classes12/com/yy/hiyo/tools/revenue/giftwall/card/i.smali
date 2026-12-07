.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftwall/card/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/i;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/i;->b:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/i;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/i;->b:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;->b(Landroid/graphics/Bitmap;Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    return-void
.end method
