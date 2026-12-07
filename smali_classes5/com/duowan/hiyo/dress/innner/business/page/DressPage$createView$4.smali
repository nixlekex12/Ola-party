.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$4;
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
        "Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$4;->invoke(Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/k1;->z:Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/toolbar/DressProductDetailLayout;->getItemData()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$createView$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->M3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;->a(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->y(Lcom/duowan/hiyo/dress/innner/service/c;)V

    :cond_0
    return-void
.end method
