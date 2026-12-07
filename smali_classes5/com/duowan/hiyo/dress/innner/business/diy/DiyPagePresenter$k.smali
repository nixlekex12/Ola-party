.class public final Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->J(ZLcom/duowan/hiyo/dress/base/diy/bean/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/duowan/hiyo/virtualmall/resource/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;->a(Lcom/duowan/hiyo/virtualmall/resource/a;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->B()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public varargs a(Lcom/duowan/hiyo/virtualmall/resource/a;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->B()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->r(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->reset()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->r(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/duowan/hiyo/dress/base/diy/b;->Ly(Z)V

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->w(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$k;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->s(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V

    return-void
.end method
