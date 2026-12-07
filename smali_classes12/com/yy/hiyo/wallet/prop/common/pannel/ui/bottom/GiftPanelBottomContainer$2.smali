.class final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->w3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->w3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;->b()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->B3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/a;->c()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->z3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, v1, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/a;->l(ILcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isCrystal()Z

    move-result p1

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/4 p1, 0x2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMIsConsumeGuideShown()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "packet"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->u0(IZ)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMIsConsumeGuideShown()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x2

    :goto_1
    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->n(I)V

    :goto_2
    return-void
.end method
