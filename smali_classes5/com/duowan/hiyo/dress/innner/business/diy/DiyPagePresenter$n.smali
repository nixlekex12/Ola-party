.class public final Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$n;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->k(Lcom/yy/framework/core/ui/e0;Lcom/yy/framework/core/m;Lcom/duowan/hiyo/dress/base/diy/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$n;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiyPagePresenter"

    const-string v1, "onPanelHidden"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$n;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->p(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$n;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$n;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->A()Lcom/duowan/hiyo/dress/base/diy/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/diy/a;->b()V

    const-class p1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/e;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$n;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->C()Lcom/duowan/hiyo/dress/base/dresspage/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/soloshow/base/e;->ZH(Lcom/duowan/hiyo/dress/base/dresspage/a;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$n;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->A0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
