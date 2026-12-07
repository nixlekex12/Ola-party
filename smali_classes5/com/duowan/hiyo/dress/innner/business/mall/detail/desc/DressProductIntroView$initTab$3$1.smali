.class final Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->s3(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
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
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$3$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$3$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$3$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->r3(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;I)V

    return-void
.end method
