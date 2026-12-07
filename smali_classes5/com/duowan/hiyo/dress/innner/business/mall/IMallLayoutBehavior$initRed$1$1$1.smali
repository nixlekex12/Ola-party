.class final Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$DefaultImpls;->e(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $sub:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;->$sub:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;->$sub:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->setRedPoint(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;->$sub:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior$initRed$1$1$1;->$sub:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->a(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->setRedPoint(Z)V

    :cond_0
    return-void
.end method
