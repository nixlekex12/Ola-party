.class public final Lcom/yy/hiyo/module/guide/UserGuidePage;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/guide/UserGuidePage$c;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/module/guide/UserGuidePage$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/viewpager/widget/PagerAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/guide/UserGuidePage$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/guide/UserGuidePage$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/guide/UserGuidePage;->c:Lcom/yy/hiyo/module/guide/UserGuidePage$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0f22

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092dd5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.vug_pager)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object p1, p0, Lcom/yy/hiyo/module/guide/UserGuidePage;->a:Lcom/yy/weight/viewpager/YYViewPager;

    const-class v0, Lcom/yy/appbase/service/userguide/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/userguide/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/userguide/a;->a()Lcom/yy/appbase/service/userguide/UserGuideModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteImages()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteImages()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    const-string v2, "remote_user_guide_show"

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    new-instance v2, Lcom/yy/hiyo/module/guide/UserGuidePage$a;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/module/guide/UserGuidePage$a;-><init>(Ljava/util/List;Lcom/yy/hiyo/module/guide/UserGuidePage;)V

    iput-object v2, p0, Lcom/yy/hiyo/module/guide/UserGuidePage;->b:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const v2, 0x7f092dd4

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/module/guide/UserGuideIndicator;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/module/guide/UserGuideIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const p1, 0x7f092dd6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/module/guide/g;

    invoke-direct {v2}, Lcom/yy/hiyo/module/guide/g;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :try_start_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteImages()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v3, :cond_1

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getLocalSkipStrokeColor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getLocalSkipTextColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteSkipStrokeColor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteSkipTextColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "UserGuidePage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/module/guide/UserGuidePage;->a:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v2, Lcom/yy/hiyo/module/guide/UserGuidePage$b;

    invoke-direct {v2, v1, p1}, Lcom/yy/hiyo/module/guide/UserGuidePage$b;-><init>(Ljava/util/List;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {v0, v2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0f22

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092dd5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.vug_pager)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object p1, p0, Lcom/yy/hiyo/module/guide/UserGuidePage;->a:Lcom/yy/weight/viewpager/YYViewPager;

    const-class p2, Lcom/yy/appbase/service/userguide/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/userguide/a;

    invoke-interface {p2}, Lcom/yy/appbase/service/userguide/a;->a()Lcom/yy/appbase/service/userguide/UserGuideModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteImages()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteImages()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    const-string v1, "remote_user_guide_show"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/module/guide/UserGuidePage$a;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/module/guide/UserGuidePage$a;-><init>(Ljava/util/List;Lcom/yy/hiyo/module/guide/UserGuidePage;)V

    iput-object v1, p0, Lcom/yy/hiyo/module/guide/UserGuidePage;->b:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const v1, 0x7f092dd4

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/guide/UserGuideIndicator;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/module/guide/UserGuideIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const p1, 0x7f092dd6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/module/guide/g;

    invoke-direct {v1}, Lcom/yy/hiyo/module/guide/g;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :try_start_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteImages()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v2, :cond_1

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getLocalSkipStrokeColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getLocalSkipTextColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteSkipStrokeColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteSkipTextColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserGuidePage"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/module/guide/UserGuidePage;->a:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/module/guide/UserGuidePage$b;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/module/guide/UserGuidePage$b;-><init>(Ljava/util/List;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {p2, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0f22

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092dd5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.vug_pager)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object p1, p0, Lcom/yy/hiyo/module/guide/UserGuidePage;->a:Lcom/yy/weight/viewpager/YYViewPager;

    const-class p2, Lcom/yy/appbase/service/userguide/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/userguide/a;

    invoke-interface {p2}, Lcom/yy/appbase/service/userguide/a;->a()Lcom/yy/appbase/service/userguide/UserGuideModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteImages()Lcom/yy/base/event/kvo/list/a;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteImages()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    const-string v0, "remote_user_guide_show"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/guide/UserGuidePage$a;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/module/guide/UserGuidePage$a;-><init>(Ljava/util/List;Lcom/yy/hiyo/module/guide/UserGuidePage;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/guide/UserGuidePage;->b:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const v0, 0x7f092dd4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/guide/UserGuideIndicator;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/guide/UserGuideIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const p1, 0x7f092dd6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/module/guide/g;

    invoke-direct {v0}, Lcom/yy/hiyo/module/guide/g;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :try_start_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteImages()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getLocalSkipStrokeColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getLocalSkipTextColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteSkipStrokeColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Lcom/yy/appbase/service/userguide/UserGuideModuleData;->getRemoteSkipTextColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserGuidePage"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/module/guide/UserGuidePage;->a:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v0, Lcom/yy/hiyo/module/guide/UserGuidePage$b;

    invoke-direct {v0, p3, p1}, Lcom/yy/hiyo/module/guide/UserGuidePage$b;-><init>(Ljava/util/List;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {p2, v0}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/guide/UserGuidePage;->T(Landroid/view/View;)V

    return-void
.end method

.method private static final T(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->CLOSE_USER_GUIDE_PAGE:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    const-class v0, Lcom/yy/appbase/service/userguide/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/userguide/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/userguide/a;->xp(Z)V

    return-void
.end method
