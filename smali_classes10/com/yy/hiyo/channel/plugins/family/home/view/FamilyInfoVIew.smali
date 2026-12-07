.class public final Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026duleViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvMember"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->uc(Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Lcom/yy/hiyo/channel/plugins/family/base/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->qc(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Lcom/yy/hiyo/channel/plugins/family/base/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->wc(Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;)Lcom/yy/hiyo/channel/plugins/family/databinding/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    return-object p0
.end method

.method private final mc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$a;-><init>()V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    return-void
.end method

.method private final pc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$b;-><init>()V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Lcom/yy/hiyo/channel/plugins/family/base/c;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/q1;->g(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/CInfo;->ccute_info:Lbiz/CCuteInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/CCuteInfo;->vcid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f110430

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private final setId(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lbiz/CInfo;->ccute_info:Lbiz/CCuteInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lbiz/CCuteInfo;->vcid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/view/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/c;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final setLevel(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->e()J

    move-result-wide v0

    long-to-int p1, v0

    sget-object v0, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_BRONZE:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result v0

    const v1, 0x7f080462

    const v2, 0x7f080b1e

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_SILVER:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const v0, 0x7f080b1f

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v0, 0x7f080463

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_GOLD:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const v0, 0x7f080b20

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v0, 0x7f080464

    goto :goto_1

    :cond_3
    sget-object v0, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_PLATINUM:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const v0, 0x7f080b21

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v0, 0x7f080465

    goto :goto_1

    :goto_2
    return-void
.end method

.method private final setProgress(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->n()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->q()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private final setRank(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->o()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const-wide/16 v2, 0x63

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NO."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "NO.99+"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/view/d;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/d;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final setTheme(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p1, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    new-instance p1, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew$c;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;)V

    invoke-interface {v0, v1, v3, p1}, Lcom/yy/hiyo/channel/plugins/family/base/n;->i6(IILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Landroid/view/View;)V
    .locals 1

    const-string p2, "$info"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/appbase/service/i0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/c;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->mc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Landroid/view/View;)V
    .locals 1

    const-string p2, "$info"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/appbase/service/i0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/c;->p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->pc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setInfo(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbiz/CInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/16 v3, 0x42

    invoke-static {v0, v1, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lbiz/CInfo;->name:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->setId(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->k()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->setTheme(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->h()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "binding.ivBadge"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const-string v4, "binding.lvProgress"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v5, "binding.tvLvName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v1, v2

    const/4 v2, 0x3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v5, "binding.levelFeatureGuide"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v1, v2

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v2, v1, v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/family/home/view/e;

    invoke-direct {v4, p1, p0}, Lcom/yy/hiyo/channel/plugins/family/home/view/e;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/g;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->setRank(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->setProgress(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->setLevel(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    return-void
.end method
