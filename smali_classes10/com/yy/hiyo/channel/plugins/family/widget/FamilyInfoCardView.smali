.class public final Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/family/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J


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

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/family/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/family/databinding/e;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/family/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/family/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026CardViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/e;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->b:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->hide()V

    return-void
.end method

.method private final hide()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$b;-><init>(Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->uc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->wc(Ljava/lang/String;)V

    return-void
.end method

.method private final mc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    const-string v2, "familyInfo.cInfo.first_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p1

    iget-object p1, p1, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    const-string v2, "familyInfo.cInfo.second_type"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->i6(IILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final pc()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->hide()V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->c:J

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$c;-><init>(Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Kj(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final qc(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView$d;-><init>(Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final uc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/CInfo;->is_private:Ljava/lang/Boolean;

    const-string v1, "familyInfo.cInfo.is_private"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FamilyInfoCardView"

    const-string v1, "showFamilyModuleView private and hide"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->hide()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v2, "familyInfo.cInfo.cid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->qc(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/e;->b:Lcom/yy/weight/image/RoundImageView;

    const-string v2, "contentBinding.familyIcon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->c()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x32

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0, v2, v4, v3}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string v2, "6"

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->setSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/e;->c:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string v2, "contentBinding.familyMedal"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->k(Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Lcom/yy/hiyo/channel/plugins/family/base/c;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->xc(Lcom/yy/hiyo/channel/plugins/family/base/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->mc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    :goto_0
    return-void
.end method

.method private final wc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final xc(Lcom/yy/hiyo/channel/plugins/family/base/c;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->c:J

    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setUid(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->c:J

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->c:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->pc()V

    :cond_0
    return-void
.end method

.method public final setVisibleListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method
