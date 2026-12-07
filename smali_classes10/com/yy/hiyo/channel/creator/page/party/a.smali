.class public final Lcom/yy/hiyo/channel/creator/page/party/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/base/bean/r0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private g:F

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Lcom/yy/hiyo/channel/base/bean/r0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/r0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "fixedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradientView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgImageView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->d:Lcom/yy/hiyo/channel/base/bean/r0;

    const-string p1, "PartyCreateBackgroundHandler"

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    const p1, 0x7f08216a

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/creator/page/party/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    return p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/creator/page/party/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/creator/page/party/a;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/party/a;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/creator/page/party/a;Landroid/widget/ImageView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/party/a;->m(Landroid/widget/ImageView;I)V

    return-void
.end method

.method private final e(ZZ)Landroid/widget/ImageView;
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->c:Landroid/widget/ImageView;

    instance-of v0, p2, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/base/widget/ThemeCropSvgaImageView;->setCropBottom(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->c:Landroid/widget/ImageView;

    const p2, 0x7f08089f

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->c:Landroid/widget/ImageView;

    iget p2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/party/a;->m(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->c:Landroid/widget/ImageView;

    return-object p1
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_THEME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/na;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/na;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/na;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    :cond_0
    return-object v1
.end method

.method private final g(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Lcom/yy/hiyo/channel/base/bean/theme/b;
    .locals 10

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    const-string v1, "FTVoiceRoomTheme"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v4, "setTheme, change bg, but theme null"

    invoke-static {v1, v4, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    move-object v5, p1

    move v8, v0

    move-object v9, v3

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_0
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string v6, "setTheme themeId:%s, url:%s"

    invoke-static {v1, v6, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getSvgaUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getTitleColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array v0, v4, [I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getTitleColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getTitleColor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme.titleColor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/creator/page/party/a;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v7

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getTitleColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    move-object v3, v1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, "theme.url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    move v8, v0

    move v6, v2

    move-object v9, v3

    :goto_0
    new-instance p1, Lcom/yy/hiyo/channel/base/bean/theme/b;

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/bean/theme/b;-><init>(Ljava/lang/String;ZZILandroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final j(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/channel/base/bean/theme/a;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v2

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/creator/page/party/a;->m(Landroid/widget/ImageView;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "#026e5c"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v3, "act"

    const-string v4, "hagoperf"

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    long-to-int v0, v3

    const-string v1, "ifield"

    invoke-virtual {v2, v1, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, "ifieldtwo"

    invoke-virtual {v2, v1, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v0, "perftype"

    const-string v1, "oomexc"

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->c()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/theme/a;->c()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    const-string v2, "theme.remoteBgDrawableRes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/party/a$a;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/channel/creator/page/party/a$a;-><init>(Lcom/yy/hiyo/channel/creator/page/party/a;Lcom/yy/hiyo/channel/base/bean/theme/a;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    :cond_0
    return-void
.end method

.method private final k(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/creator/page/party/a;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/creator/page/party/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v0

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u975e\u56fe\u7247\u683c\u5f0f\uff0c\u4f7f\u7528\u9ed8\u8ba4\u56fe"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/party/a;->m(Landroid/widget/ImageView;I)V

    :goto_0
    return-void
.end method

.method private final l(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final m(Landroid/widget/ImageView;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v1

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method private final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const-string v1, "00"

    const/4 v2, 0x7

    if-eq v0, v2, :cond_2

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private final q(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/creator/page/party/a;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/party/a;->q(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final s(Landroid/widget/ImageView;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    :goto_0
    iget p2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/party/a;->m(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/creator/page/party/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/creator/page/party/a;->l(Ljava/lang/String;)Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_2

    const/4 p4, 0x1

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->i:Z

    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result p2

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    new-array p3, p5, [Ljava/lang/Object;

    const-string p4, "\u975e\u56fe\u7247\u683c\u5f0f\uff0c\u4f7f\u7528\u9ed8\u8ba4\u56fe"

    invoke-static {p2, p4, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/kd;->b:Lcom/yy/appbase/unifyconfig/config/kd$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/kd$a;->a()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->h:Z

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/kd$a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_2
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->i:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->h:Z

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/creator/page/party/a;->e(ZZ)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->g:F

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->d:Lcom/yy/hiyo/channel/base/bean/r0;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/party/a;->o(Lcom/yy/hiyo/channel/base/bean/theme/a;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->d:Lcom/yy/hiyo/channel/base/bean/r0;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->b()I

    move-result v1

    const/16 v2, 0x15

    if-eq v1, v2, :cond_d

    const/16 v2, 0x16

    if-eq v1, v2, :cond_c

    const/16 v2, 0x66

    if-eq v1, v2, :cond_a

    const/16 v2, 0x12c

    if-eq v1, v2, :cond_8

    const/16 v2, 0x190

    if-eq v1, v2, :cond_6

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/yy/hiyo/channel/creator/m;->a:Lcom/yy/hiyo/channel/creator/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/creator/m;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/party/a;->p(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5176\u4ed62d\u623f\u95f4bg\u7edf\u7edf\u53ef\u4ee5\u8bbe\u7f6e\uff0c\u53d6\u8bbe\u7f6e\u7684\u503c = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "2d\u623f\u95f413\u7ea6\u4f1a \u5199\u6b7bbg = R.drawable.bg_pick_me"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v1, 0x7f0806e7

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    goto :goto_3

    :pswitch_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "2d\u623f\u95f412\u5531\u6b4c \u5199\u6b7bbg = R.drawable.bg_mic_up"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v1, 0x7f080637

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    :goto_3
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/party/a;->o(Lcom/yy/hiyo/channel/base/bean/theme/a;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/party/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "2d\u623f\u95f411ktv bg = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v1, 0x7f0805ed

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(Ljava/lang/String;)V

    :goto_4
    move-object v0, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/creator/page/party/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "2d\u623f\u95f4400\u5f00\u9ed1\u6e38\u620f bg = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/party/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/party/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "2d\u623f\u95f4300\u52a9\u529b\u6e38\u620f bg = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    goto/16 :goto_3

    :cond_9
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/creator/page/party/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u83e0\u83dc\u6e38\u620f bg = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/r0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/party/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->f:I

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    goto/16 :goto_3

    :cond_b
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "\u5e86\u795d\u623f \u5199\u6b7bbg = R.drawable.bg_festival_plugin"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v1, 0x7f08047f

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    goto/16 :goto_3

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->e:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "2d\u623f\u95f4Cp \u5199\u6b7bbg = R.drawable.bg_cp_plugin"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v1, 0x7f080392

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    goto/16 :goto_3

    :cond_e
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lcom/yy/hiyo/channel/base/bean/theme/a;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/base/bean/theme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomTheme"

    const-string v3, "setTempTheme"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/imageloader/o;->r(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/creator/page/party/a;->e(ZZ)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->g:F

    const/high16 v2, 0x43340000    # 180.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setRotationY(F)V

    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/yy/hiyo/channel/creator/page/party/a;->r(Lcom/yy/hiyo/channel/creator/page/party/a;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    instance-of v0, v3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    check-cast v3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "theme.getBgUrl()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, p1}, Lcom/yy/hiyo/channel/creator/page/party/a;->k(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v3, p1}, Lcom/yy/hiyo/channel/creator/page/party/a;->j(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/channel/base/bean/theme/a;)V

    goto :goto_0

    :cond_4
    instance-of v0, v3, Lcom/yy/base/imageloader/view/WebPImageView;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/creator/page/party/a;->s(Landroid/widget/ImageView;Ljava/lang/String;ZZZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final p(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/party/a;->g(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Lcom/yy/hiyo/channel/base/bean/theme/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/b;->d()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/b;->e()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/creator/page/party/a;->e(ZZ)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRotationY()F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/b;->d()Z

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/b;->e()Z

    move-result v6

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/creator/page/party/a;->s(Landroid/widget/ImageView;Ljava/lang/String;ZZZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/b;->a()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/b;->b()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/creator/page/party/a;->q(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
