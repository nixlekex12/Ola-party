.class public final Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/giftwall/GiftWallNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/giftwall/GiftWallNotify;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/giftwall/GiftWallNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->uris:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/money/api/giftwall/Uri;->UriGWSvga:Lnet/ihago/money/api/giftwall/Uri;

    invoke-virtual {v3}, Lnet/ihago/money/api/giftwall/Uri;->getValue()I

    move-result v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    invoke-static {v1, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->mf(Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;Lnet/ihago/money/api/giftwall/GiftWallNotify;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.giftwall"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter$c;->a(Lnet/ihago/money/api/giftwall/GiftWallNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
