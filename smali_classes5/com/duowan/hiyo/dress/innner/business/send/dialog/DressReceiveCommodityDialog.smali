.class public final Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/duowan/hiyo/dress/databinding/b1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/content/DialogInterface$OnDismissListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->A1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->o:Ljava/util/List;

    return-void
.end method

.method private final A()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/b1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->n:Lme/drakeet/multitype/f;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/duowan/hiyo/dress/base/bean/h;

    sget-object v3, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$initListView$1$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$initListView$1$1;

    invoke-static {v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/history/e;->a(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->o:Ljava/util/List;

    invoke-virtual {v1, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic w(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->z(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->A()V

    return-void
.end method

.method public static final synthetic y(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->q:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method private static final z(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->p:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final B(Lbiz/UserInfo;Ljava/util/List;)V
    .locals 4
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/UserInfo;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/b1;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lbiz/UserInfo;->avatar3d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lbiz/UserInfo;->avatar3d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lcom/duowan/hiyo/dress/databinding/b1;->b:Lcom/yy/weight/image/CircleImageView;

    const/16 v3, 0x46

    invoke-static {v2, v1, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/b1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x3

    if-lt p1, v1, :cond_2

    iget-object p1, v0, Lcom/duowan/hiyo/dress/databinding/b1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v0, "it.rvReceiveCommodityList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->o:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->n:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final C(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->p:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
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

    check-cast v0, Lcom/duowan/hiyo/dress/databinding/b1;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/duowan/hiyo/dress/databinding/b1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/send/dialog/c;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/send/dialog/b;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/b;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->q:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
