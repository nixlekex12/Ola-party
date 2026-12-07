.class Lcom/yy/hiyo/wallet/prop/common/pannel/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/ad/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/s;->p1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->M(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftAdData()Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->getGiftAdWatchNum()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftAdData()Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->getGiftAdWatchLimitNum()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/zc$a;->a()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/ad/c;->AD(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->T(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getDialogContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111328

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->M(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
