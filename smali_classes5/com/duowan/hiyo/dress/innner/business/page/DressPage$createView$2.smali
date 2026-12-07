.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$2;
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
.field final synthetic $data:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$2;->$data:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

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

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->I()V

    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->C:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "viewBinding.settingIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$2;->$data:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-interface {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;->GF(Landroid/view/View;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V

    return-void
.end method
