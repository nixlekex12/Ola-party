.class Lcom/yy/hiyo/wallet/module/recharge/dialog/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$c;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$c;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->lc(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$c;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->lc(Lcom/yy/hiyo/wallet/module/recharge/dialog/m;)Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/m$c;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/a;->MN(Landroid/view/View;)V

    :cond_0
    return-void
.end method
