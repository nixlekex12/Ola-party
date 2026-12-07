.class Lcom/yy/hiyo/wallet/pay/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/k;->createView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/k$a;->a:Lcom/yy/hiyo/wallet/pay/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/k$a;->a:Lcom/yy/hiyo/wallet/pay/k;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/k;->p(Lcom/yy/hiyo/wallet/pay/k;)Lcom/yy/hiyo/wallet/pay/l;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/k$a;->a:Lcom/yy/hiyo/wallet/pay/k;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/k;->p(Lcom/yy/hiyo/wallet/pay/k;)Lcom/yy/hiyo/wallet/pay/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/pay/l;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/k$a;->a:Lcom/yy/hiyo/wallet/pay/k;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method
