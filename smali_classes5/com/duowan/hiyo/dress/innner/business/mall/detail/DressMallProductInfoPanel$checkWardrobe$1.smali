.class final Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->Y()V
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
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->r(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->e0()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->x(Lcom/duowan/hiyo/dress/innner/service/c;)V

    return-void
.end method
