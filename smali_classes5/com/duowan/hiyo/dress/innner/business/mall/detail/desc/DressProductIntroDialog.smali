.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/duowan/hiyo/dress/databinding/d;",
        ">;"
    }
.end annotation


# instance fields
.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->D1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;->n:Ljava/util/List;

    return-void
.end method

.method public static final synthetic w(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;)Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;->p:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    return-object p0
.end method

.method public static final synthetic x(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;->o:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 7
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog$init$1;

    invoke-direct {v4, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog$init$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;Landroid/app/Dialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public l()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->destroy()V

    :cond_0
    return-void
.end method

.method public final y(JLcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 5
    .param p3    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commodity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;->p:Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v1, v0

    const/16 v2, 0x11

    int-to-float v2, v2

    mul-float v1, v1, v2

    const/16 v2, 0x21

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;->n:Ljava/util/List;

    sget-object v3, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;

    invoke-virtual {v3, p3, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;->a(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/d;

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x15180

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    const v1, 0x15180

    int-to-long v1, v1

    div-long/2addr p1, v1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x1

    :goto_0
    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f11062b

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodityName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/duowan/hiyo/dress/databinding/d;->b:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;->n:Ljava/util/List;

    invoke-virtual {p1, p3, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->Bc(Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public final z(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method
