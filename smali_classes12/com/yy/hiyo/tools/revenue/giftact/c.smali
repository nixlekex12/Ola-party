.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftact/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

.field public final synthetic b:Lnet/ihago/money/api/giftguide/ReturnMsg;

.field public final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/c;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/c;->b:Lnet/ihago/money/api/giftguide/ReturnMsg;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftact/c;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/c;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/c;->b:Lnet/ihago/money/api/giftguide/ReturnMsg;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftact/c;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->lf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V

    return-void
.end method
