.class public final synthetic Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/bean/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/bean/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/e;->a:Lcom/yy/hiyo/wallet/module/recharge/bean/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/e;->a:Lcom/yy/hiyo/wallet/module/recharge/bean/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->r3(Lcom/yy/hiyo/wallet/module/recharge/bean/a;Landroid/view/View;)V

    return-void
.end method
