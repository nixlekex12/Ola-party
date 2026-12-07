.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private final n:[Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:[Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:[Lcom/yy/base/memoryrecycle/views/YYProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->l:Ljava/util/List;

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f110482

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f110483

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const v2, 0x7f110484

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const v2, 0x7f110480

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const v2, 0x7f110485

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v1, v7

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->q:[Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->s:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->t:Ljava/util/List;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->y:I

    const v1, 0x7f0c0d62

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091b61

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.panel_theme_style_svga)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p1, 0x7f091b5f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.panel_theme_name_tv)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091b54

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.panel_theme_count_tv)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092542

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.theme_tab_name_tv)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092532

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.theme_tab_gift_lv)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const p1, 0x7f092530

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.theme_tab_big_face_iv)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p1, 0x7f092531

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.theme_tab_big_face_lv)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-array p1, v0, [Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f092534

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.theme_tab_item1_ly)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, p1, v3

    const v1, 0x7f092537

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.theme_tab_item2_ly)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, p1, v4

    const v1, 0x7f09253a

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.theme_tab_item3_ly)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, p1, v5

    const v1, 0x7f09253d

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.theme_tab_item4_ly)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, p1, v6

    const v1, 0x7f092540

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.theme_tab_item5_ly)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, p1, v7

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->n:[Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-array v1, v0, [Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f092533

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v8, "findViewById(R.id.theme_tab_item1_iv)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v3

    const v2, 0x7f092536

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v8, "findViewById(R.id.theme_tab_item2_iv)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v4

    const v2, 0x7f092539

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v8, "findViewById(R.id.theme_tab_item3_iv)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v5

    const v2, 0x7f09253c

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v8, "findViewById(R.id.theme_tab_item4_iv)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v6

    const v2, 0x7f09253f

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v8, "findViewById(R.id.theme_tab_item5_iv)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v7

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->o:[Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v0, v0, [Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v1, 0x7f092535

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.theme_tab_item1_pb)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v3

    const v1, 0x7f092538

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.theme_tab_item2_pb)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v4

    const v1, 0x7f09253b

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.theme_tab_item3_pb)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v5

    const v1, 0x7f09253e

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.theme_tab_item4_pb)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v6

    const v1, 0x7f092541

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.theme_tab_item5_pb)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v7

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->p:[Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    array-length v0, p1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v1, p1, v3

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->y:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x43660000    # 230.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    new-instance p1, Lme/drakeet/multitype/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->s:Ljava/util/List;

    invoke-direct {p1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->u:Lme/drakeet/multitype/f;

    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/b;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/b$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/b$a;->b(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lme/drakeet/multitype/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->t:Ljava/util/List;

    invoke-direct {p1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->v:Lme/drakeet/multitype/f;

    const-class v0, Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/a;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/a$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/a$a;->b(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final B3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final C3(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final D3()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final H3(I)V
    .locals 11

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ThemeTab"

    const-string v1, "onChangeTab return"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->f()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->o:[Lcom/yy/base/imageloader/view/RecycleImageView;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v3, v2, :cond_a

    aget-object v7, v0, v3

    add-int/lit8 v8, v4, 0x1

    const/4 v9, 0x1

    if-gt v4, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eq v4, v9, :cond_8

    if-eq v4, v6, :cond_6

    if-eq v4, v5, :cond_4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v10, :cond_3

    const v4, 0x7f08100e

    goto :goto_2

    :cond_3
    const v4, 0x7f081010

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_5

    const v4, 0x7f08100b

    goto :goto_2

    :cond_5
    const v4, 0x7f08100d

    goto :goto_2

    :cond_6
    if-eqz v10, :cond_7

    const v4, 0x7f081008

    goto :goto_2

    :cond_7
    const v4, 0x7f08100a

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_9

    const v4, 0x7f081005

    goto :goto_2

    :cond_9
    const v4, 0x7f081007

    :goto_2
    invoke-virtual {v7, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move v4, v8

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->p:[Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4
    if-ge v3, v2, :cond_c

    aget-object v7, v0, v3

    add-int/lit8 v8, v4, 0x1

    if-ge v4, p1, :cond_b

    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    move v4, v8

    goto :goto_4

    :cond_c
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->m:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->q:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->L3(Ljava/lang/String;)V

    :cond_d
    if-ne p1, v6, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->B3()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_6
    if-ne p1, v5, :cond_f

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->z3()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_7

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_7
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->w:Z

    if-nez p1, :cond_10

    return-void

    :cond_10
    const-wide/16 v0, 0x1f4

    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$b;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final K3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    if-lez v4, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->g()V

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x28

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->h(J)V

    :goto_0
    return-void
.end method

.method private final L3(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->z:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->k(I)I

    move-result v1

    const/16 v2, 0xe6

    invoke-static {v0, p1, v1, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ThemeTab"

    const-string v2, "updateSvga url is empty!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->z:Ljava/lang/String;

    return-void
.end method

.method private final getRealNextTab()I
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->m:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->B3()Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->z3()Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->D3()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-le v0, v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    return v1
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->m:I

    return p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)[Lcom/yy/base/memoryrecycle/views/YYProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->p:[Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->getRealNextTab()I

    move-result p0

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->H3(I)V

    return-void
.end method

.method private final z3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final J3()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->w:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->w:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->f()V

    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->x:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->z:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092534

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->H3(I)V

    goto :goto_1

    :cond_1
    const v0, 0x7f092537

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f09253a

    if-ne p1, v0, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    const v0, 0x7f09253d

    if-ne p1, v0, :cond_4

    const/4 p1, 0x3

    goto :goto_0

    :cond_4
    const v0, 0x7f092540

    if-ne p1, v0, :cond_5

    const/4 p1, 0x4

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onWindowInvisible()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->r:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->f()V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onWindowRealVisible()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->K3()V

    return-void
.end method

.method public final w3(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bigFaceList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ThemeTab"

    const-string p3, "bindConfig return"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->l:Ljava/util/List;

    invoke-direct {p0, v2, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->C3(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->l:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->l:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->s:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->u:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p2

    const/4 p3, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->t:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v0, v3

    goto :goto_0

    :cond_5
    move-object p1, p3

    :cond_6
    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->v:Lme/drakeet/multitype/f;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->n(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 p3, 0x55

    invoke-static {p2, p1, p3, p3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_1

    :cond_7
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p3, p1, p2}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->B3()Z

    move-result p1

    const/4 p2, 0x2

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->n:[Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    aget-object p1, p1, p2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->n:[Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    aget-object p1, p1, p2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->z3()Z

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->n:[Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    aget-object p1, p1, p2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->n:[Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    aget-object p1, p1, p2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->D3()Z

    move-result p1

    const/4 p2, 0x4

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->n:[Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    aget-object p1, p1, p2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->n:[Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    aget-object p1, p1, p2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->H3(I)V

    const-string p1, "findViewById<View>(R.id.panel_theme_count_ly)"

    const p2, 0x7f091b52

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_c

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_5

    :cond_c
    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_5
    return-void
.end method

.method public final y3(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->w:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->K3()V

    return-void
.end method
