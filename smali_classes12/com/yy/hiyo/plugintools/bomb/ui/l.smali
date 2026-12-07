.class public final Lcom/yy/hiyo/plugintools/bomb/ui/l;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Z

.field private final f:Lcom/yy/hiyo/plugintools/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/b;Lcom/yy/hiyo/dyres/inner/d;Z)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/bomb/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bgRes"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p4, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p4}, Lcom/yy/hiyo/plugintools/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/c;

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

    invoke-static {p1, p0, p4}, Lcom/yy/hiyo/plugintools/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/c;

    move-result-object p1

    :goto_0
    const-string p4, "bindingInflate(this, Lay\u2026sultViewBinding::inflate)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    new-instance p4, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p4, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object p4, p1, Lcom/yy/hiyo/plugintools/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p4, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p4, p1, Lcom/yy/hiyo/plugintools/databinding/c;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p4, p1, Lcom/yy/hiyo/plugintools/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p4, p1, Lcom/yy/hiyo/plugintools/databinding/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    sget-object p4, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p1, Lcom/yy/hiyo/plugintools/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p4, v0, p3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object p3, p1, Lcom/yy/hiyo/plugintools/databinding/c;->w:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p4, Lcom/yy/hiyo/plugintools/bomb/ui/g;

    invoke-direct {p4, p2}, Lcom/yy/hiyo/plugintools/bomb/ui/g;-><init>(Lcom/yy/hiyo/plugintools/bomb/callback/b;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/yy/hiyo/plugintools/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p4, Lcom/yy/hiyo/plugintools/bomb/ui/h;

    invoke-direct {p4, p2}, Lcom/yy/hiyo/plugintools/bomb/ui/h;-><init>(Lcom/yy/hiyo/plugintools/bomb/callback/b;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/yy/hiyo/plugintools/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p4, Lcom/yy/hiyo/plugintools/bomb/ui/i;

    invoke-direct {p4, p2}, Lcom/yy/hiyo/plugintools/bomb/ui/i;-><init>(Lcom/yy/hiyo/plugintools/bomb/callback/b;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/yy/hiyo/plugintools/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p4, Lcom/yy/hiyo/plugintools/bomb/ui/j;

    invoke-direct {p4, p2}, Lcom/yy/hiyo/plugintools/bomb/ui/j;-><init>(Lcom/yy/hiyo/plugintools/bomb/callback/b;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/yy/hiyo/plugintools/databinding/c;->n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance p4, Lcom/yy/hiyo/plugintools/bomb/ui/k;

    invoke-direct {p4, p2, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/k;-><init>(Lcom/yy/hiyo/plugintools/bomb/callback/b;Lcom/yy/hiyo/plugintools/bomb/ui/l;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->d:Z

    const-string p3, "binding.closeImg"

    const-string p4, "binding.rankImg"

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/c;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11142a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0801f4

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/c;->w:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/c;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110f0a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0801f3

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/databinding/c;->w:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/bomb/callback/b;->y()V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Lcom/yy/hiyo/plugintools/bomb/ui/l;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getHitUser()Lbiz/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-wide/16 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_1
    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/plugintools/bomb/callback/b;->d(J)V

    return-void
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/plugintools/bomb/ui/l;)Lcom/yy/hiyo/plugintools/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    return-object p0
.end method

.method private final H3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeGameImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.closeTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.playAgainTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final J3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeGameImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.closeTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.playAgainTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final K3()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/weight/utils/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "context.resources"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/hitbymouth/PlayType;->PT_NUMBER:Lnet/ihago/money/api/hitbymouth/PlayType;

    invoke-virtual {v3}, Lnet/ihago/money/api/hitbymouth/PlayType;->getValue()I

    move-result v3

    const-string v4, "#ffffff"

    const-string v5, "  "

    if-ne v2, v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberMin()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberMax()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumber()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2, v2, v4, v1}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getGroupText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getWord()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getGroupText()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getGroupText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final L3(Lbiz/UserInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    sget-object v0, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v0}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v0, 0x7f080f08

    goto :goto_0

    :cond_0
    const v0, 0x7f080f09

    :goto_0
    iget-object v1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "it.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->setHeadFrame(J)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/c;->n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    iget-object p1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v2, 0x3c

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, p1, v3, v2, v0}, Lcom/yy/base/imageloader/g;->F(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->z3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Lcom/yy/hiyo/plugintools/bomb/ui/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->C3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Lcom/yy/hiyo/plugintools/bomb/ui/l;Landroid/view/View;)V

    return-void
.end method

.method private final setHeadFrame(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/l$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/l$a;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/l;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->w3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->y3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->B3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/bomb/callback/b;->xe()V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/bomb/callback/b;->D5()V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/plugintools/bomb/callback/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/bomb/callback/b;->dismiss()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onContentUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bomb_punishment"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/c;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onGroupUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bomb_group_text"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->K3()V

    return-void
.end method

.method public final onManagerUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bomb_manger"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->d:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->J3()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->H3()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onMaxUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bomb_number_max"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->K3()V

    return-void
.end method

.method public final onUserUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bomb_user"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbiz/UserInfo;

    const-string v0, "binding.nickTv"

    const-string v1, "binding.headImg"

    if-eqz p1, :cond_2

    iget-object v2, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->L3(Lbiz/UserInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/c;->n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/c;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11141e

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/c;->n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->f:Lcom/yy/hiyo/plugintools/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/c;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11141d

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setData(Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->h:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/l;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
