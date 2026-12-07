.class public final Lcom/yy/hiyo/ktvtool/panel/view/quality/c;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/data/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/bean/d;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->b:Lme/drakeet/multitype/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->d:Ljava/util/List;

    const v0, 0x7f0c08d7

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 v0, 0x43a90000    # 338.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x3f19999a    # 0.6f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f13037f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    const p1, 0x7f0929d0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.tv_level)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0911f0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.ktv_quality_recycle)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->r()V

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/d;->a()Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->s(Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;)V

    :cond_3
    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/ktvtool/panel/view/quality/c;)Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->g:Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;

    return-object p0
.end method

.method private final r()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->b:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->b:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/data/g;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/view/quality/c$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c$b;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/quality/c;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->b:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final s(Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->tone_quality_list:Ljava/util/List;

    const-string v2, "stageConfig.tone_quality_list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;

    sget-object v4, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    sget-object v5, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_NONE:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "key_ktv_show_select_quality_config"

    invoke-virtual {v4, v6, v5}, Lcom/yy/hiyo/channel/cbase/e;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v2}, Lcom/yy/appbase/data/g;->a(Lnet/ihago/ktv/srv/popularity/ToneQualityConf;)Lcom/yy/appbase/data/g;

    move-result-object v5

    iget-object v2, v2, Lnet/ihago/ktv/srv/popularity/ToneQualityConf;->level:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v4, v2, :cond_0

    iput-boolean v3, v5, Lcom/yy/appbase/data/g;->a:Z

    :cond_0
    const-string v2, "item"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->b:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v1, 0x7f111f61

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.user_quality_level_lv_prefix)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->level:Ljava/lang/Integer;

    aput-object p1, v2, v4

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(format, *args)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final v(Lcom/yy/appbase/data/g;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->f:Lcom/yy/appbase/data/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->f:Lcom/yy/appbase/data/g;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/appbase/data/g;->a:Z

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->b:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->f:Lcom/yy/appbase/data/g;

    :cond_3
    :goto_1
    return-void
.end method

.method public final z(Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->g:Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;

    return-void
.end method
