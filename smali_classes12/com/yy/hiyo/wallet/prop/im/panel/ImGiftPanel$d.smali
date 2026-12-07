.class public final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->R3(Ljava/util/Map;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$d;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$d;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$d;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$d;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->w3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$d;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftTabPage;->setGiftList(Ljava/util/List;)V

    return-object p1
.end method
