.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/game/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/game/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/i;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/game/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Gam\u2026reLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;->a:Lcom/yy/game/databinding/i;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/yy/game/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p1, Lcom/yy/game/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    :cond_0
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/game/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/i;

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

    invoke-static {p1, p0}, Lcom/yy/game/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Gam\u2026reLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;->a:Lcom/yy/game/databinding/i;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/yy/game/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p1, Lcom/yy/game/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    :cond_0
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/game/databinding/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;->a:Lcom/yy/game/databinding/i;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(IILcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultState;)V
    .locals 1
    .param p3    # Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;->a:Lcom/yy/game/databinding/i;

    iget-object v0, v0, Lcom/yy/game/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;->a:Lcom/yy/game/databinding/i;

    iget-object p1, p1, Lcom/yy/game/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const/16 p3, -0x3efe

    const/4 v0, -0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;->a:Lcom/yy/game/databinding/i;

    iget-object p1, p1, Lcom/yy/game/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;->a:Lcom/yy/game/databinding/i;

    iget-object p1, p1, Lcom/yy/game/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;->a:Lcom/yy/game/databinding/i;

    iget-object p1, p1, Lcom/yy/game/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;->a:Lcom/yy/game/databinding/i;

    iget-object p1, p1, Lcom/yy/game/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultScoreLayout;->a:Lcom/yy/game/databinding/i;

    iget-object p1, p1, Lcom/yy/game/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method
