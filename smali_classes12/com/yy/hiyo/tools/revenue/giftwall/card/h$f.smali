.class public final Lcom/yy/hiyo/tools/revenue/giftwall/card/h$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->setData(Lnet/ihago/money/api/giftwall/GiftWallNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$f;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$f;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->pc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$f;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->xc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$f;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->lc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$f;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
