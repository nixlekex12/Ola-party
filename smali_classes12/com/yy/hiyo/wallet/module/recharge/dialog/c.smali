.class public final synthetic Lcom/yy/hiyo/wallet/module/recharge/dialog/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/c;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/c;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;Landroid/content/DialogInterface;)V

    return-void
.end method
