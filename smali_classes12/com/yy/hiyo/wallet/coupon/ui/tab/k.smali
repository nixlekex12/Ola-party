.class public final synthetic Lcom/yy/hiyo/wallet/coupon/ui/tab/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/coupon/ui/tab/l;

.field public final synthetic b:Lcom/yy/hiyo/wallet/coupon/ui/tab/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/coupon/ui/tab/l;Lcom/yy/hiyo/wallet/coupon/ui/tab/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/k;->a:Lcom/yy/hiyo/wallet/coupon/ui/tab/l;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/k;->b:Lcom/yy/hiyo/wallet/coupon/ui/tab/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/k;->a:Lcom/yy/hiyo/wallet/coupon/ui/tab/l;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/k;->b:Lcom/yy/hiyo/wallet/coupon/ui/tab/j;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/l;->t(Lcom/yy/hiyo/wallet/coupon/ui/tab/l;Lcom/yy/hiyo/wallet/coupon/ui/tab/j;Landroid/view/View;)V

    return-void
.end method
