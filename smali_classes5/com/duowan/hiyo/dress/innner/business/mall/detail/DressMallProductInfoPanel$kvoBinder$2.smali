.class final Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$kvoBinder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/event/kvo/helper/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$kvoBinder$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/event/kvo/helper/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$kvoBinder$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    invoke-direct {v0, v1}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$kvoBinder$2;->invoke()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    return-object v0
.end method
