.class public final Lcom/duowan/hiyo/soloshow/page/SoloShowPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/soloshow/page/SoloShowPage$c;,
        Lcom/duowan/hiyo/soloshow/page/SoloShowPage$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/duowan/hiyo/soloshow/page/SoloShowPage$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/duowan/hiyo/soloshow/base/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/duowan/hiyo/soloshow/page/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/duowan/hiyo/soloshow/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/duowan/hiyo/virtualscene/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->m:Lcom/duowan/hiyo/soloshow/page/SoloShowPage$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/page/a;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/soloshow/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/soloshow/page/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "soloParam"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sessionId"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    iput-object p3, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->g:Lcom/duowan/hiyo/soloshow/page/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/soloshow/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/soloshow/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/duowan/hiyo/soloshow/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/soloshow/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ShowPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->h:Lcom/duowan/hiyo/soloshow/databinding/c;

    new-instance p2, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$pageData$2;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$pageData$2;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->i:Lkotlin/j;

    sget-object p2, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$dressService$2;->INSTANCE:Lcom/duowan/hiyo/soloshow/page/SoloShowPage$dressService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->k:Lkotlin/j;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->l:Lcom/yy/base/event/kvo/helper/a;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const-string p4, "key_last_create_3d_fill_in_info"

    invoke-static {p4}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-class v0, Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-static {p4, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d4()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/duowan/hiyo/soloshow/page/e;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/soloshow/page/e;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->q:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;

    new-instance v0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$a;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->setOnClickCallback(Lcom/duowan/hiyo/soloshow/page/button/c;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/f;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/soloshow/page/f;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/g;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/soloshow/page/g;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/h;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/soloshow/page/h;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110afb

    goto :goto_2

    :cond_1
    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111124

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->o:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/i;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/soloshow/page/i;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->n:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/j;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/soloshow/page/j;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/k;

    invoke-direct {v1, p4}, Lcom/duowan/hiyo/soloshow/page/k;-><init>(Lcom/yy/hiyo/channel/creator/bean/d;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->b()Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    move-result-object p2

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->MeProfilePage:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->n()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->n:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->k()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->o:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_4

    :cond_2
    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->o:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_4

    :cond_3
    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->o:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->k()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->n:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->n:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    sget-object p2, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/creator/bean/d;->b()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_6

    :cond_5
    const-string p4, ""

    :cond_6
    invoke-virtual {p2, p4}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->m(Ljava/lang/String;)V

    :goto_4
    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->m()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object p2

    sget-object p4, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->EnterShowAndFashionShowProfile:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-eq p2, p4, :cond_7

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->m()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object p2

    sget-object p4, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenMeTabShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-ne p2, p4, :cond_9

    :cond_7
    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->n()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->m()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object p2

    sget-object p4, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenMeTabShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-ne p2, p4, :cond_8

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->n:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBt;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->o:Lcom/duowan/hiyo/soloshow/page/button/ExpireTipBtNew;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_8
    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_9
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getNeedTrain()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p4, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->j()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-nez p2, :cond_b

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    const-string p4, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->f(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p2

    goto :goto_5

    :cond_b
    const/4 p2, 0x0

    :goto_5
    iget-object p4, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    const/16 p3, 0x8

    :goto_6
    invoke-virtual {p4, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p4, p2, v0

    if-eqz p4, :cond_e

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->b()Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    move-result-object p2

    sget-object p3, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->GameResult:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    if-eq p2, p3, :cond_d

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->b()Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    move-result-object p2

    sget-object p3, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->GameTab:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    if-ne p2, p3, :cond_e

    :cond_d
    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "binding.btToPlay"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/duowan/hiyo/soloshow/page/l;

    invoke-direct {p3, p0}, Lcom/duowan/hiyo/soloshow/page/l;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f0807e7

    goto :goto_7

    :cond_e
    iget-object p2, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f0807e2

    :goto_7
    invoke-static {p3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$10;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$10;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->e4()V

    return-void
.end method

.method public static synthetic B3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->C3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V

    return-void
.end method

.method private static final C3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->g:Lcom/duowan/hiyo/soloshow/page/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/duowan/hiyo/soloshow/base/d;->d()V

    :cond_0
    return-void
.end method

.method private static final D3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->X:I

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$b;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$b;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private static final H3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDressUp:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->n4(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    const-string v2, "2"

    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->i(JLcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;)V

    return-void
.end method

.method private static final J3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDressUp:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->n4(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    const-string v2, "2"

    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->i(JLcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;)V

    return-void
.end method

.method private static final K3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->f4()V

    return-void
.end method

.method private static final L3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->f4()V

    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/channel/creator/bean/d;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/bean/d;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p0}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->l(Ljava/lang/String;)V

    const-class p0, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/creator/service/c;

    const/4 p1, 0x2

    const-string v0, "11"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Lcom/yy/hiyo/channel/creator/service/c$a;->a(Lcom/yy/hiyo/channel/creator/service/c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam$d;ILjava/lang/Object;)V

    return-void
.end method

.method private static final N3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->a4()V

    return-void
.end method

.method public static final synthetic O3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)Lcom/duowan/hiyo/virtualscene/c;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->j:Lcom/duowan/hiyo/virtualscene/c;

    return-object p0
.end method

.method public static final synthetic P3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)Lcom/duowan/hiyo/soloshow/page/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->g:Lcom/duowan/hiyo/soloshow/page/a;

    return-object p0
.end method

.method public static final synthetic Q3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->c4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic R3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->i4(Z)V

    return-void
.end method

.method public static final synthetic S3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->o4()V

    return-void
.end method

.method public static final synthetic T3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->p4(Ljava/lang/String;)V

    return-void
.end method

.method private final V3()V
    .locals 10

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenFashionShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenAssetsShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDressUp:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-ne v0, v1, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->j:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v0, :cond_6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_5

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getDressService()Lcom/duowan/hiyo/dress/base/b;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$checkGen3dAvatar$1$1;

    invoke-direct {v7, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$checkGen3dAvatar$1$1;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v4, ""

    invoke-static/range {v3 .. v9}, Lcom/duowan/hiyo/dress/base/b$a;->a(Lcom/duowan/hiyo/dress/base/b;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private final W3()V
    .locals 4

    invoke-virtual {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getDressService()Lcom/duowan/hiyo/dress/base/b;

    move-result-object v0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v1

    new-instance v3, Lcom/duowan/hiyo/soloshow/page/d;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/soloshow/page/d;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/base/b;->Fx(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final X3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Ljava/lang/Long;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initSwitchStatus hasMount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SoloShowPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->setHasMount(Z)V

    return-void
.end method

.method private final a4()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "serviceOf<IUserInfoServi\u2026getUserInfo(pageData.uid)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v4, "target_uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "from_pk_game_result_page"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "bundle_im_from"

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "im_page_source"

    const/4 v4, 0x7

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "im_page_scene"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "im_panel_type"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method private final c4(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChangeAvatarClick path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SoloShowPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "onChangeAvatarClick start upload image"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$e;

    invoke-direct {v1, p1, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$e;-><init>(Ljava/lang/String;Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/g0;->updateAvatar(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method

.method private final d4()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/g;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->EnterShowAndFashionShowProfile:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenMeTabShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->g:Lcom/duowan/hiyo/soloshow/page/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/page/a;->showLoading()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->g:Lcom/duowan/hiyo/soloshow/page/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/page/a;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final e4()V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenFashionShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->setHasMount(Z)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->W3()V

    :cond_0
    return-void
.end method

.method private final f4()V
    .locals 5

    sget-object v0, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDressUp:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->n4(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/g;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "nearbyExpire"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "60131183"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "profile_bg_2degree_pg_due_reminder_button_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "1"

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    const-string v0, "2"

    :goto_0
    const-string v3, "period_status"

    invoke-virtual {v1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v3

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->i(JLcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;)V

    return-void
.end method

.method private final getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    return-object v0
.end method

.method private final i4(Z)V
    .locals 10

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancel_type"

    const-string v2, "2"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/appbase/service/g0;

    new-instance v9, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$f;

    invoke-direct {v9, p1, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$f;-><init>(ZLcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    const/4 v6, 0x0

    const/4 v7, -0x1

    invoke-interface/range {v4 .. v9}, Lcom/yy/appbase/service/g0;->sz(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public static synthetic n4(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->l4(Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;)V

    return-void
.end method

.method private final o4()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/camera/base/d;

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/d;->j(Z)V

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/a;

    new-instance v2, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$g;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$g;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V

    const-string v3, "FTEditAvatarProfile"

    invoke-interface {v1, v3, v2, v0}, Lcom/yy/hiyo/camera/base/a;->zt(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;Lcom/yy/hiyo/camera/base/d;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "customize_avatar_click"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final p4(Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "serviceOf<IUserInfoServi\u2026ccountUtil.getUid()).nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-string v5, "uid"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "index"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "photo_list"

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "add_water_mark"

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "from_entrance"

    const/4 v5, 0x5

    invoke-virtual {v2, p1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "watermark_nick"

    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "use_3d_avatar"

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    iput p1, v1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-direct {p0, v4}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->i4(Z)V

    return-void
.end method

.method public static synthetic r3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->L3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->K3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->D3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V

    return-void
.end method

.method private final t4()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->g:Lcom/duowan/hiyo/soloshow/page/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/page/a;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic u3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->N3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->H3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V

    return-void
.end method

.method private final v4()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatePageType loadCompleted:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getLoadGameCompleted()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " last:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getLastPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cur:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SoloShowPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getLoadGameCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->h:Lcom/duowan/hiyo/soloshow/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenFashionShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-eq v0, v2, :cond_2

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v3, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenAssetsShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->h:Lcom/duowan/hiyo/soloshow/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->h:Lcom/duowan/hiyo/soloshow/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->h:Lcom/duowan/hiyo/soloshow/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->q:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;

    sget-object v1, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->SOLO_SHOW_FASHION_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->h:Lcom/duowan/hiyo/soloshow/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->q:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;

    sget-object v1, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->SOLO_SHOW_ASSETS_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->setBtnType(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;)V

    :goto_2
    return-void
.end method

.method public static synthetic w3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->X3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic y3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->J3(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/creator/bean/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->M3(Lcom/yy/hiyo/channel/creator/bean/d;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "closeDressUp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getLastPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SoloShowPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDressUp:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDiyPage:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getLastPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->g:Lcom/duowan/hiyo/soloshow/page/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/base/d;->d()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getLastPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->n4(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenFashionShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->W3()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final checkHasMount(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_solo_has_mount"
        sourceClass = Lcom/duowan/hiyo/soloshow/base/SoloPageData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->h:Lcom/duowan/hiyo/soloshow/databinding/c;

    iget-object p1, p1, Lcom/duowan/hiyo/soloshow/databinding/c;->q:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getHasMount()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final getDressService()Lcom/duowan/hiyo/dress/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    return-object v0
.end method

.method public final getGameContainer()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->h:Lcom/duowan/hiyo/soloshow/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.gameContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoloParam()Lcom/duowan/hiyo/soloshow/base/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j4(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l4(Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/soloshow/base/SoloShowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->setLastPageType(Lcom/duowan/hiyo/soloshow/base/SoloShowType;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->setPageType(Lcom/duowan/hiyo/soloshow/base/SoloShowType;)V

    sget-object v0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->g()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/soloshow/base/g;->w(Ljava/util/Map;)V

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->g()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    const-string v1, "suitList"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->j:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/duowan/hiyo/virtualscene/c;->c()V

    :cond_4
    sget-object p1, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v1

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    invoke-virtual {p1, v1, v2, p2}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->p(JLcom/duowan/hiyo/soloshow/base/g;)V

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->g:Lcom/duowan/hiyo/soloshow/page/a;

    if-eqz p1, :cond_a

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/soloshow/page/a;->b(Z)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->j:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/duowan/hiyo/virtualscene/c;->b()V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->j:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/duowan/hiyo/virtualscene/c;->e(J)V

    :cond_7
    sget-object p1, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v0

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    const-string v2, "2"

    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->s(JLcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->j:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/duowan/hiyo/virtualscene/c;->a(J)V

    :cond_9
    sget-object p1, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getUid()J

    move-result-wide v0

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->d:Lcom/duowan/hiyo/soloshow/base/g;

    const-string v2, "1"

    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->s(JLcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->g:Lcom/duowan/hiyo/soloshow/page/a;

    if-eqz p1, :cond_a

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/duowan/hiyo/soloshow/page/a;->b(Z)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final loadGameCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_solo_page_load_game_completed"
        sourceClass = Lcom/duowan/hiyo/soloshow/base/SoloPageData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadGameCompleted "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getLoadGameCompleted()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SoloShowPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->v4()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getPageData()Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->getLoadGameCompleted()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->t4()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->V3()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SoloShowPage"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->t4()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->l:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->g:Lcom/duowan/hiyo/soloshow/page/a;

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->j:Lcom/duowan/hiyo/virtualscene/c;

    return-void
.end method

.method public final pageTypeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_solo_page_type"
        sourceClass = Lcom/duowan/hiyo/soloshow/base/SoloPageData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->v4()V

    return-void
.end method

.method public final setBehavior(Lcom/duowan/hiyo/virtualscene/c;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/virtualscene/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->j:Lcom/duowan/hiyo/virtualscene/c;

    return-void
.end method

.method public final u4(III)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->h:Lcom/duowan/hiyo/soloshow/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->h:Lcom/duowan/hiyo/soloshow/databinding/c;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.gameContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->j4(II)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
