.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;
.source "SourceFile"


# instance fields
.field private final n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final q:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

.field private final r:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

.field private final s:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f091c98

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091c91

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091c8d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0911c4

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->q:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const v1, 0x7f091c99

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->r:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    const v1, 0x7f091c92

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->s:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string p1, "pkContributionJoinTv"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public B(ZZI)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const p3, 0x7f08011f

    goto :goto_0

    :cond_0
    const p3, 0x7f08011e

    :goto_0
    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->U(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->F()V

    sget-object p2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p2

    if-ne p3, p2, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f08011c

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f08011d

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_2

    :cond_3
    sget-object p2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p2

    if-ne p3, p2, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f08011a

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f08011b

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->q:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    return-void
.end method

.method public final U(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->q:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setScanMaskHeight(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->q:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const v0, 0x7f08010b

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->q:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setScanMaskHeight(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->q:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const v0, 0x7f081690

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setScanMaskDrawable(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->q:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ownThemeBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherThemeBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->r:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->s:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    return-void
.end method

.method public getJoinButtonTV()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "pkContributionJoinTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0531

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setOtherJoinScore(J)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/yy/base/utils/p1;->y(I)Ljava/text/NumberFormat;

    move-result-object v0

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/p1;->u(JLjava/text/NumberFormat;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOwnJoinScore(J)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/yy/base/utils/p1;->y(I)Ljava/text/NumberFormat;

    move-result-object v0

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/p1;->u(JLjava/text/NumberFormat;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public w(I)V
    .locals 3

    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    const v1, 0x7f0600ff

    const v2, 0x7f06016e

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionBottomView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
