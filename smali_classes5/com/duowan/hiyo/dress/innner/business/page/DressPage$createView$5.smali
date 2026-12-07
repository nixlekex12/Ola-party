.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->a4(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$5;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$5;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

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

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$5;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/k1;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "viewBinding.categoryFaceEditGuide"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->e()V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->k()V

    :goto_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$5;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/k1;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$5;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->S3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    return-void
.end method
