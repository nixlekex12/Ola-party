.class final Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->z(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->$list:Ljava/util/List;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->invoke(ILjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "infoList"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->n(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->$list:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->o(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->j(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->$list:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->m(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->k(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;->$list:Ljava/util/List;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;->P2(Ljava/util/List;)V

    :cond_0
    return-void
.end method
