.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/s;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/s;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/s;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/s;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->s3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;Landroid/view/View;)V

    return-void
.end method
