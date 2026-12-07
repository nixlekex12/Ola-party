.class public final Lcom/yy/hiyo/festival/screen/setting/predefined/b;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/festival/screen/setting/predefined/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/festival/screen/setting/predefined/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/festival/databinding/g;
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

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/predefined/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/festival/screen/setting/predefined/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->g:Lcom/yy/hiyo/festival/screen/setting/predefined/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/festival/databinding/g;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/festival/databinding/g;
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
            "Lcom/yy/hiyo/channel/plugins/festival/databinding/g;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/festival/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/g;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/festival/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/predefined/a;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/festival/screen/setting/predefined/a;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/festival/screen/setting/predefined/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/festival/screen/setting/predefined/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->x(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/festival/screen/setting/predefined/b;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/festival/screen/setting/predefined/b;Landroid/view/View;)V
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


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->y(Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;)V

    return-void
.end method

.method public final updateImg(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_img"
        sourceClass = Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "kvoEvent.caseNewValue(\"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/g;->b:Lcom/yy/weight/image/NiceImageView;

    const/16 v1, 0x9b

    const/16 v2, 0x52

    invoke-static {v0, p1, v1, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public final updateSelected(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_is_selected"
        sourceClass = Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "kvoEvent.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "binding.ivSelected"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/g;->b:Lcom/yy/weight/image/NiceImageView;

    const-string v0, "#ffef16"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/NiceImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/g;->d:Lcom/yy/weight/image/NiceImageView;

    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/g;->b:Lcom/yy/weight/image/NiceImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/NiceImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/g;->d:Lcom/yy/weight/image/NiceImageView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/weight/image/NiceImageView;->setBorderWidth(F)V

    return-void
.end method

.method public final updateText(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_text"
        sourceClass = Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "kvoEvent.caseNewValue(\"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
