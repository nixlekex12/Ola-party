.class final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;Lcom/yy/hiyo/wallet/databinding/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$1;->this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$1;->this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$1;->this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->s(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->s(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->setSelectItem(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->v(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    return-void
.end method
