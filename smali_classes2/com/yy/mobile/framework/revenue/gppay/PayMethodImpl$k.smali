.class Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenue/gppay/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->y(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;JZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->f:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->a:Landroid/app/Activity;

    iput-wide p3, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->b:J

    iput-boolean p5, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->c:Z

    iput-object p6, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/util/List;Ljava/util/List;)V
    .locals 11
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

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/ProductDetails;

    move-object v10, p1

    move-object v9, v1

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/SkuDetails;

    move-object v9, p1

    move-object v10, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->f:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->a:Landroid/app/Activity;

    iget-wide v4, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->b:J

    iget-boolean v6, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->c:Z

    iget-object v7, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->e:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->m(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;JZLjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->f:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->j(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;)Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;->f:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->j(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;)Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return-void
.end method
