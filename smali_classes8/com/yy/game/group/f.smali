.class public final Lcom/yy/game/group/f;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/View;

.field private b:Z

.field private c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/LinearLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/widget/LinearLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    const v0, 0x7f0c0f61

    goto :goto_0

    :cond_0
    const v0, 0x7f0c0f60

    :goto_0
    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/group/f;->a:Landroid/view/View;

    iput-boolean p3, p0, Lcom/yy/game/group/f;->b:Z

    iput-object p2, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    sget-object p2, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/game/group/f;->d:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x42fa0000    # 125.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/yy/game/group/f;->f:Landroid/widget/LinearLayout$LayoutParams;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x431e0000    # 158.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/yy/game/group/f;->g:Landroid/widget/LinearLayout$LayoutParams;

    const-string p2, "#FFFFFF"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/yy/game/group/f;->j:I

    const-string p2, "#142153"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/yy/game/group/f;->k:I

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setCanKeyback(Z)V

    invoke-direct {p0}, Lcom/yy/game/group/f;->g0()V

    invoke-direct {p0}, Lcom/yy/game/group/f;->m0()V

    invoke-direct {p0}, Lcom/yy/game/group/f;->i0()V

    invoke-direct {p0}, Lcom/yy/game/group/f;->h0()V

    iget-object p1, p0, Lcom/yy/game/group/f;->o:Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/game/group/a;

    iget-object p3, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    iget-object v0, p0, Lcom/yy/game/group/f;->d:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-direct {p2, p3, v0}, Lcom/yy/game/group/a;-><init>(Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/game/group/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/group/f;->q0(Lcom/yy/game/group/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/game/group/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/group/f;->p0(Lcom/yy/game/group/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/game/group/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/group/f;->o0(Lcom/yy/game/group/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/game/group/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/group/f;->n0(Lcom/yy/game/group/f;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/game/group/f;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/group/f;->m:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/game/group/f;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/group/f;->l:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/game/group/f;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/group/f;->i:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/game/group/f;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/group/f;->h:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static final synthetic d0(Lcom/yy/game/group/f;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/group/f;->i:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/game/group/f;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/group/f;->h:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final g0()V
    .locals 3

    const v0, 0x7f092cdb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/yy/game/group/f;->o:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0903a2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/group/f;->l:Landroid/widget/TextView;

    const v0, 0x7f090397

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/group/f;->m:Landroid/widget/TextView;

    const v0, 0x7f092733

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/group/f;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/group/f;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/game/group/f;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :goto_2
    return-void
.end method

.method private final h0()V
    .locals 9

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_MATCH_ROOM_GAME_GROUP_THEME:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    iput-object v0, p0, Lcom/yy/game/group/f;->p:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/group/f;->p:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/yy/game/group/f;->l:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_tab_select()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    new-instance v4, Lcom/yy/game/group/f$a;

    invoke-direct {v4, p0}, Lcom/yy/game/group/f$a;-><init>(Lcom/yy/game/group/f;)V

    invoke-static {v1, v3, v4}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object v1

    const/high16 v3, 0x431e0000    # 158.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/high16 v4, 0x42380000    # 46.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    sget-object v3, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v1, p0, Lcom/yy/game/group/f;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    iget-object v4, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_tab_unselect()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    new-instance v5, Lcom/yy/game/group/f$b;

    invoke-direct {v5, p0}, Lcom/yy/game/group/f$b;-><init>(Lcom/yy/game/group/f;)V

    invoke-static {v1, v4, v5}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object v1

    const/high16 v4, 0x43060000    # 134.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    const/high16 v5, 0x421c0000    # 39.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    const v1, 0x7f090387

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090f85

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f090665

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v5, 0x7f090322

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v6, Lcom/yy/game/group/i;->a:Lcom/yy/game/group/i;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    iget-object v8, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getBtn_game_create_group_9()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_6
    move-object v8, v2

    :goto_5
    invoke-virtual {v6, v7, v8, v1}, Lcom/yy/game/group/i;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v2

    :goto_6
    iget-object v7, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_img_plus()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_8
    move-object v7, v2

    :goto_7
    invoke-virtual {v6, v1, v7, v3}, Lcom/yy/game/group/i;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    iget-boolean v1, p0, Lcom/yy/game/group/f;->b:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_page_bg_top_land()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_9
    iget-object v1, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_page_bg_top()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    move-object v1, v2

    :goto_8
    invoke-static {v4, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getGame_group_page_bg_bottom()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_b
    move-object v1, v2

    :goto_9
    invoke-static {v5, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getTab_text_select_color()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_c
    move-object v1, v2

    :goto_a
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/game/group/f;->j:I

    iget-object v1, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getTab_text_normal_color()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_d
    move-object v1, v2

    :goto_b
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/game/group/f;->k:I

    iget-object v1, p0, Lcom/yy/game/group/f;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    iget v3, p0, Lcom/yy/game/group/f;->j:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v1, p0, Lcom/yy/game/group/f;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    iget v3, p0, Lcom/yy/game/group/f;->k:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v1, p0, Lcom/yy/game/group/f;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    iget-object v3, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getCreate_channel_text_color()Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    const-string v1, "GameGroupRecommendVH"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    :goto_c
    return-void
.end method

.method private final i0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/group/f;->f:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/yy/game/group/f;->g:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x30

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method

.method private final j0()V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->G:I

    iput v1, v0, Landroid/os/Message;->what:I

    const-string v1, ""

    const/16 v2, 0x13

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v1

    const/16 v2, 0xf

    iput v2, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    iget-object v2, p0, Lcom/yy/game/group/f;->c:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->L:Ljava/lang/String;

    const-string v2, "hago.channel"

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->v:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final k0(I)V
    .locals 5

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/yy/game/group/f;->l:Landroid/widget/TextView;

    if-nez p1, :cond_1

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/yy/game/group/f;->g:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/yy/game/group/f;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v4, p0, Lcom/yy/game/group/f;->j:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/group/f;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/yy/game/group/f;->f:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/game/group/f;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v3, p0, Lcom/yy/game/group/f;->k:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/yy/game/group/f;->f:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/yy/game/group/f;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v4, p0, Lcom/yy/game/group/f;->k:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    iget-object v1, p0, Lcom/yy/game/group/f;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/yy/game/group/f;->g:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/game/group/f;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v3, p0, Lcom/yy/game/group/f;->j:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/game/group/f;->o:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_4
    return-void
.end method

.method private final m0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/group/f;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/game/group/b;

    invoke-direct {v1, p0}, Lcom/yy/game/group/b;-><init>(Lcom/yy/game/group/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/group/f;->m:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/game/group/c;

    invoke-direct {v1, p0}, Lcom/yy/game/group/c;-><init>(Lcom/yy/game/group/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0905d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/game/group/d;

    invoke-direct {v1, p0}, Lcom/yy/game/group/d;-><init>(Lcom/yy/game/group/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f090387

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/group/e;

    invoke-direct {v1, p0}, Lcom/yy/game/group/e;-><init>(Lcom/yy/game/group/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final n0(Lcom/yy/game/group/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/game/group/f;->k0(I)V

    return-void
.end method

.method private static final o0(Lcom/yy/game/group/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/game/group/f;->k0(I)V

    return-void
.end method

.method private static final p0(Lcom/yy/game/group/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    iget-object p1, p0, Lcom/yy/game/group/f;->d:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    iget-object p0, p0, Lcom/yy/game/group/f;->d:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModelStore()Landroidx/lifecycle/h0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/h0;->a()V

    return-void
.end method

.method private static final q0(Lcom/yy/game/group/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/group/f;->j0()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
