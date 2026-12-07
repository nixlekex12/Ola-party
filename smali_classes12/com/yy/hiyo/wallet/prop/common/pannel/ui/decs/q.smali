.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftUpgradeDecsView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftUpgradeDecsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/q;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/q;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftUpgradeDecsView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/q;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/q;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftUpgradeDecsView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftUpgradeDecsView;->r3(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftUpgradeDecsView;Landroid/view/View;)V

    return-void
.end method
