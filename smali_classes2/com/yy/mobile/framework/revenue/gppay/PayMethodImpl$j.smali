.class Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenue/gppay/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->x(Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

.field final synthetic c:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;->c:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/ProductDetails;

    iget-object p3, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;->a:Ljava/util/List;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenue/gppay/a;->d(Lcom/android/billingclient/api/ProductDetails;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/SkuDetails;

    iget-object p3, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;->a:Ljava/util/List;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenue/gppay/a;->e(Lcom/android/billingclient/api/SkuDetails;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;->a:Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_2
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return-void
.end method
