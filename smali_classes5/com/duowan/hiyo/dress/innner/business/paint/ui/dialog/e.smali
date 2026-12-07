.class public final Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/duowan/hiyo/dress/databinding/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/taskexecutor/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->F1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    return-void
.end method

.method private static final A(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final B(J)V
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v3, v2

    div-long/2addr v0, v3

    sub-long v0, p1, v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->a(J)J

    move-result-wide v0

    const/4 v5, 0x1

    const-wide/16 v6, 0x1

    cmp-long v8, v0, v6

    if-ltz v8, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/databinding/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const p2, 0x7f110b84

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {p2, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->o:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v0

    div-long/2addr v0, v3

    sub-long/2addr p1, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    mul-long p1, p1, v3

    add-long/2addr v0, p1

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$b;

    invoke-direct {p1, v0, v1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$b;-><init>(JLcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)V

    invoke-static {p1, v2, v5}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->o:Lcom/yy/base/taskexecutor/i;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->o:Lcom/yy/base/taskexecutor/i;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i;->start()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic w(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->A(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)Lcom/duowan/hiyo/dress/databinding/e;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/dress/databinding/e;

    return-object p0
.end method

.method public static final synthetic y(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)Lcom/yy/base/taskexecutor/i;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->o:Lcom/yy/base/taskexecutor/i;

    return-object p0
.end method

.method public static final synthetic z(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->n:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 5
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/databinding/e;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/b;

    invoke-direct {v3, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/b;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getPriceList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/dressup/PriceItem;

    const-string v2, "it.flags"

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/dressup/PriceItem;->flags:Ljava/util/List;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/databinding/e;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/e;->d:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;->setLabel(J)V

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getPriceList()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/dressup/PriceItem;->flags:Ljava/util/List;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/databinding/e;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/e;->c:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;->setLabel(J)V

    :cond_3
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getExpireTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->B(J)V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
