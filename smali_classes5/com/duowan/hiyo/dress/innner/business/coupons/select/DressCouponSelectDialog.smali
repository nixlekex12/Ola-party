.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;I)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    iput p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->b:I

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->g:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$holderListener$1;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$holderListener$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->h(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->g(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    return-object p0
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->i:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    return-object p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)I
    .locals 0

    iget p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->b:I

    return p0
.end method

.method private final g(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V
    .locals 4

    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;->a()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getShowItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;->a()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;->a()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;->a()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    move-object v1, p1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    iget v3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->s(JI)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/c;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    const-wide/16 v1, 0x0

    iget v3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->n(JI)V

    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    return-void
.end method

.method private static final h(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->w1:I

    return v0
.end method

.method public final i(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 9
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v1, 0x7f0c06e5

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_0
    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v1, 0x7f091efb

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f09208e

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->f:Landroid/view/ViewGroup;

    const v1, 0x7f0902f9

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$3;

    invoke-direct {v6, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$3;-><init>(Landroid/app/Dialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const v1, 0x7f091a98

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;

    invoke-direct {v6, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;Landroid/app/Dialog;)V

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const v1, 0x7f0906b1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v1, 0x7f110603

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCoupons()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xa

    if-eqz p1, :cond_3

    new-instance v1, Lcom/yy/appbase/ui/widget/recycler/b;

    int-to-float v2, v0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/16 v4, 0x4b

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v1, v3, v2, v4}, Lcom/yy/appbase/ui/widget/recycler/b;-><init>(III)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$5;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$5;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)V

    invoke-static {p1, v1, v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/c;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$6;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$6;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)V

    invoke-static {p1, v1, v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getSelectItem()Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->g(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V

    :cond_5
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->g:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getShowItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getShowItems()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    if-eqz v4, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->l(Ljava/util/List;I)V

    return-void
.end method
