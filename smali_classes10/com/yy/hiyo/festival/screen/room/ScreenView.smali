.class public final Lcom/yy/hiyo/festival/screen/room/ScreenView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/festival/screen/room/ScreenView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/festival/screen/room/ScreenView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/festival/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/ui/widget/banner/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/festival/screen/room/ScreenView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/festival/screen/room/ScreenView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->h:Lcom/yy/hiyo/festival/screen/room/ScreenView$a;

    return-void
.end method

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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/festival/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/festival/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026reenViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/room/ScreenView;->s3()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/room/ScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final s3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/k;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/k;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Yc(I)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/k;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/banner/Banner;->Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    new-instance v0, Lcom/yy/hiyo/festival/screen/room/ScreenView$b;

    invoke-direct {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenView$b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->g:Lcom/yy/appbase/ui/widget/banner/e;

    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/festival/databinding/k;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/k;->b:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->kd(Z)Lcom/yy/appbase/ui/widget/banner/Banner;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->g:Lcom/yy/appbase/ui/widget/banner/e;

    if-nez v0, :cond_0

    const-string v0, "mImageBannerActionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/e;->l(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r3(Lcom/yy/hiyo/festival/base/ScreenData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/festival/base/ScreenData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moduleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final setTextVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvCelebrate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateBanner(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_bg_urls"
        sourceClass = Lcom/yy/hiyo/festival/base/ScreenData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->g:Lcom/yy/appbase/ui/widget/banner/e;

    if-nez v0, :cond_0

    const-string v0, "mImageBannerActionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/banner/e;->m(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final updateText(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_text_content"
        sourceClass = Lcom/yy/hiyo/festival/base/ScreenData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "kvoEvent.caseNewValue(\"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateTextColor(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_text_color"
        sourceClass = Lcom/yy/hiyo/festival/base/ScreenData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "kvoEvent.caseNewValue(ColorUtils.WHITE)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenView;->d:Lcom/yy/hiyo/channel/plugins/festival/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
