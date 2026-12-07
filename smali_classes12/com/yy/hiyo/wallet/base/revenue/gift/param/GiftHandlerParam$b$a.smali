.class Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->w(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/IllegalArgumentException;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;Ljava/lang/IllegalArgumentException;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b$a;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b$a;->a:Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "pageautoswitch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "pageautovoiceswitch"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b$a;->a:Ljava/lang/IllegalArgumentException;

    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b$a;->a:Ljava/lang/IllegalArgumentException;

    throw v0
.end method
