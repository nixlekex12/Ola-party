.class Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->r(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$a;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;->r(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/a$c;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;)V

    :cond_0
    return-void
.end method
