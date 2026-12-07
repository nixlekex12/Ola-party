.class final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter$reqCoupons$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/RecvCouponsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter$reqCoupons$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/RecvCouponsRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter$reqCoupons$1;->invoke(Lnet/ihago/money/api/dressup/RecvCouponsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/RecvCouponsRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/dressup/RecvCouponsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqCoupons doOnSuccess success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/RecvCouponsRes;->success:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/RecvCouponsRes;->coupons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressCouponsDialogP"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/dressup/RecvCouponsRes;->success:Ljava/lang/Boolean;

    const-string v1, "it.success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lnet/ihago/money/api/dressup/RecvCouponsRes;->coupons:Ljava/util/List;

    const-string v1, "it.coupons"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter$reqCoupons$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/RecvCouponsRes;->coupons:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter;->e(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter$reqCoupons$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->b()V

    :cond_1
    :goto_0
    return-void
.end method
