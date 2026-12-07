.class public final Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private final c:Lcom/yy/hiyo/linkmic/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Landroid/content/Context;JLandroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "dialog"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p5, p6}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->a:Landroid/app/Dialog;

    iput-wide p3, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->b:J

    const/4 p1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p1}, Lcom/yy/hiyo/linkmic/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/linkmic/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, Lcom/yy/hiyo/linkmic/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/linkmic/databinding/k;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026teDialogBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Dialog;Landroid/content/Context;JLandroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;-><init>(Landroid/app/Dialog;Landroid/content/Context;JLandroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Oc(J)V

    return-void
.end method

.method private final Bc()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final Cc()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final Ec(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$a;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$a;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_1
    return-void
.end method

.method private final Fc(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$b;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->D(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_1
    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$presenter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$callback$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$callback$1;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Cc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Bc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->b:J

    invoke-interface {p1, v0, v1, v2, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->L4(ZJLkotlin/jvm/functions/Function2;)V

    sget-object p0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->c()Z

    move-result p2

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->l1()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/yy/hiyo/linkmic/report/a;->k(ZJ)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Fc(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$presenter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$4$callback$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$4$callback$1;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Bc()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$4$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$4$1;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Ec(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->b:J

    invoke-interface {p1, v0, v1, v2, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->I8(ZJLkotlin/jvm/functions/Function2;)V

    sget-object p0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->c()Z

    move-result p2

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->l1()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/yy/hiyo/linkmic/report/a;->i(ZJ)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$presenter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->a:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->We()V

    sget-object p0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->c()Z

    move-result p2

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->l1()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/yy/hiyo/linkmic/report/a;->j(ZJ)V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p0

    const p1, 0x7f080f08

    invoke-virtual {p0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/bumptech/glide/load/resource/bitmap/e;

    const/4 v0, 0x0

    new-instance v1, Lcom/yy/base/imageloader/transform/e;

    invoke-direct {v1}, Lcom/yy/base/imageloader/transform/e;-><init>()V

    aput-object v1, p1, v0

    const/4 v0, 0x1

    new-instance v1, Lcom/yy/base/imageloader/transform/c;

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/base/imageloader/transform/c;-><init>(I)V

    aput-object v1, p1, v0

    invoke-virtual {p0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/k;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p0

    const p1, 0x7f080f08

    invoke-virtual {p0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/bumptech/glide/load/resource/bitmap/e;

    const/4 v0, 0x0

    new-instance v1, Lcom/yy/base/imageloader/transform/e;

    invoke-direct {v1}, Lcom/yy/base/imageloader/transform/e;-><init>()V

    aput-object v1, p1, v0

    const/4 v0, 0x1

    new-instance v1, Lcom/yy/base/imageloader/transform/c;

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/base/imageloader/transform/c;-><init>(I)V

    aput-object v1, p1, v0

    invoke-virtual {p0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method private final Oc(J)V
    .locals 5

    const-string v0, "binding.videoPriceTv"

    const-string v1, "binding.audioPriceTv"

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object v2, v2, Lcom/yy/hiyo/linkmic/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/linkmic/databinding/k;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/k;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/k;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Jc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Nc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Ic(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Mc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Kc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)Lcom/yy/hiyo/linkmic/databinding/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->a:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->b:J

    return-wide v0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Ec(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->b:J

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setPresenter(Lcom/yy/hiyo/linkmic/business/receiveinvite/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/linkmic/business/receiveinvite/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lcom/yy/weight/span/c;->g(I)Lcom/yy/weight/span/c;

    move-result-object v7

    const v8, 0x7f0812e0

    invoke-virtual {v3, v8, v5, v7}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    const v5, 0x7f1102f5

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$1;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)V

    invoke-interface {v3, v5}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/yy/weight/span/c;->g(I)Lcom/yy/weight/span/c;

    move-result-object v2

    const v3, 0x7f08127a

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f110158

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$2;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->b:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Oc(J)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/k;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/receiveinvite/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/b;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/receiveinvite/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/c;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->c:Lcom/yy/hiyo/linkmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/receiveinvite/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/d;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lcom/yy/hiyo/linkmic/business/receiveinvite/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->r7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/receiveinvite/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/e;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->V2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/linkmic/business/receiveinvite/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/f;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->setPresenter(Lcom/yy/hiyo/linkmic/business/receiveinvite/a;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
