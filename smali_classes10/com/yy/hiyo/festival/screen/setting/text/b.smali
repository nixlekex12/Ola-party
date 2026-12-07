.class public final Lcom/yy/hiyo/festival/screen/setting/text/b;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/festival/screen/setting/text/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/festival/screen/setting/text/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/festival/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/text/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/festival/screen/setting/text/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/festival/screen/setting/text/b;->g:Lcom/yy/hiyo/festival/screen/setting/text/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/festival/databinding/i;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/festival/databinding/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/festival/databinding/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/festival/databinding/i;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/text/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/i;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/b;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/festival/databinding/i;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/text/a;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/festival/screen/setting/text/a;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/festival/screen/setting/text/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final updateLock(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_is_locked"
        sourceClass = Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivLocked"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "kvoEvent.caseNewValue(false)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/i;->c:Lcom/yy/weight/image/NiceImageView;

    const-string v2, "binding.ivIconMask"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final updateSelect(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_is_selected"
        sourceClass = Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/i;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "kvoEvent.caseNewValue(false)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/festival/screen/setting/text/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/setting/text/b;->x(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/festival/screen/setting/text/b;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/festival/screen/setting/text/b;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final z(Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->getColor()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/i;->b:Lcom/yy/weight/image/NiceImageView;

    const/high16 v1, -0x1000000

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/i;->b:Lcom/yy/weight/image/NiceImageView;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/weight/image/NiceImageView;->setBorderColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/i;->b:Lcom/yy/weight/image/NiceImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->getColor()I

    move-result p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/text/b;->y(Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/b;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/b;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/text/b;->z(Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;)V

    return-void
.end method
