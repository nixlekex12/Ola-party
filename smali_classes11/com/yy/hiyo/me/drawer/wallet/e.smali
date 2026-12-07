.class public final synthetic Lcom/yy/hiyo/me/drawer/wallet/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/me/drawer/wallet/e;->b:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/e;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/wallet/e;->b:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-static {v0, v1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->b(Landroid/content/Context;Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
