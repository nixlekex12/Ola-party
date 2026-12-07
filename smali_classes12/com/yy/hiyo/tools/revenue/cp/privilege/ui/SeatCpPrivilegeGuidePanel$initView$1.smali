.class final Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$initView$1;->this$0:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$initView$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$initView$1;->this$0:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->getCallback()Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$initView$1;->this$0:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->W(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$initView$1;->this$0:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->X(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;->k4(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$initView$1;->this$0:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->Y(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;Z)V

    return-void
.end method
