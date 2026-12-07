.class public final Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/hiyo/channel/plugins/pickme/databinding/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:Lnet/ihago/room/srv/makefriend/CPDiamond;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->N:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    return-void
.end method

.method private final A(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;->o:Ljava/util/List;

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;Lnet/ihago/room/srv/makefriend/CPDiamond;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;->z(Lnet/ihago/room/srv/makefriend/CPDiamond;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;->A(Ljava/util/List;)V

    return-void
.end method

.method private final y()V
    .locals 8

    const-string v0, "from(context)"

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/databinding/c;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;->o:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/srv/makefriend/CPShowConfig;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "binding.root.context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v4, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;

    move-result-object v4

    :goto_1
    const-string v5, "bindingInflate(binding.r\u2026ntroItemBinding::inflate)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v6, "vb.levelItemNumTv"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v5, v4, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v6, v3, Lnet/ihago/room/srv/makefriend/CPShowConfig;->level_cp:Ljava/lang/Long;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->b:Lcom/yy/weight/image/RoundImageView;

    const-string v6, "vb.levelItemEffectIv"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/room/srv/makefriend/CPShowConfig;->preview_url:Ljava/lang/String;

    const/16 v6, 0x10e

    const/16 v7, 0x9e

    invoke-static {v5, v3, v6, v7}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/yy/hiyo/channel/plugins/pickme/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method private final z(Lnet/ihago/room/srv/makefriend/CPDiamond;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;->n:Lnet/ihago/room/srv/makefriend/CPDiamond;

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 7
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;->n:Lnet/ihago/room/srv/makefriend/CPDiamond;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const v1, 0x7f110beb

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;->n:Lnet/ihago/room/srv/makefriend/CPDiamond;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, v4, Lnet/ihago/room/srv/makefriend/CPDiamond;->cp_gift:Ljava/lang/Long;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;->n:Lnet/ihago/room/srv/makefriend/CPDiamond;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, v4, Lnet/ihago/room/srv/makefriend/CPDiamond;->common_gift:Ljava/lang/Long;

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;->y()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog$init$2;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog$init$2;-><init>(Landroid/app/Dialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
