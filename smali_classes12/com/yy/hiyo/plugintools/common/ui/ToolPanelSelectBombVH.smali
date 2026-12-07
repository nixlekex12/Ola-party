.class public final Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/common/data/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/common/callback/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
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

.field private final h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/memoryrecycle/views/YYTextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/plugintools/bomb/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->o:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/plugintools/common/callback/c;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/common/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->c:Lcom/yy/hiyo/plugintools/common/callback/c;

    const v0, 0x7f092e22

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.wordPanel)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f090bea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.groupTypeTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092e24

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.wordTv)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f091a88

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.numPanel)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v2, 0x7f091a82

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.num1Tv)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f091a83

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.num2Tv)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f091a84

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v4, "itemView.findViewById(R.id.num3Tv)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const/4 v5, 0x2

    aput-object p1, v4, v5

    invoke-static {v4}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->l:Ljava/util/ArrayList;

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/common/callback/c;->ee()Lcom/yy/hiyo/channel/service/a;

    move-result-object p2

    instance-of v4, p2, Lcom/yy/hiyo/plugintools/bomb/d;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast p2, Lcom/yy/hiyo/plugintools/bomb/d;

    goto :goto_0

    :cond_0
    move-object p2, v5

    :goto_0
    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    new-instance v4, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$binder$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$binder$2;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;)V

    invoke-static {v4}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->n:Lkotlin/j;

    new-instance v4, Lcom/yy/hiyo/plugintools/common/ui/c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/common/ui/c;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/yy/hiyo/plugintools/common/ui/d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/common/ui/d;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/yy/hiyo/plugintools/common/ui/e;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/common/ui/e;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/yy/hiyo/plugintools/common/ui/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/common/ui/f;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/yy/hiyo/plugintools/common/ui/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/common/ui/g;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->E()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v5

    :cond_1
    invoke-virtual {p1, v5}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x15

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    return-void
.end method

.method private static final A(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->INDEX1:Lcom/yy/hiyo/plugintools/base/bomb/NumRange;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->getValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->D(I)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->INDEX2:Lcom/yy/hiyo/plugintools/base/bomb/NumRange;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->getValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->D(I)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private final D(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setNumRange(I)V

    :goto_1
    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->INDEX0:Lcom/yy/hiyo/plugintools/base/bomb/NumRange;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/c;->e()V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->INDEX1:Lcom/yy/hiyo/plugintools/base/bomb/NumRange;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/c;->d()V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->INDEX2:Lcom/yy/hiyo/plugintools/base/bomb/NumRange;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/c;->u()V

    :cond_4
    :goto_2
    return-void
.end method

.method private final E()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final G(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->l:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_1
    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_2
    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    :goto_3
    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#FFEF16"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectWord()Lnet/ihago/money/api/hitbymouth/WordItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/money/api/hitbymouth/WordItem;->key:Ljava/lang/String;

    const-string v1, "this.key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->J(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final J(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$b;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/plugintools/bomb/d;->hi(Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V

    :cond_0
    return-void
.end method

.method private final K()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumRange()I

    move-result v0

    sget-object v3, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->INDEX0:Lcom/yy/hiyo/plugintools/base/bomb/NumRange;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->G(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumRange()I

    move-result v0

    sget-object v3, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->INDEX1:Lcom/yy/hiyo/plugintools/base/bomb/NumRange;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :goto_3
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->B(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->y(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->A(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->z(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->x(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/c;->r()V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->c:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/common/callback/c;->pc()V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->H()V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->INDEX0:Lcom/yy/hiyo/plugintools/base/bomb/NumRange;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->getValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->D(I)V

    return-void
.end method


# virtual methods
.method public final F()Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    return-object v0
.end method

.method public I(Lcom/yy/hiyo/plugintools/common/data/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/common/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->K()V

    return-void
.end method

.method public final onNumConfigChange(Lcom/yy/base/event/kvo/b;)V
    .locals 10
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_num_config"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    const/16 v0, 0x8

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberConfig()Lnet/ihago/money/api/hitbymouth/NumberConfig;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/NumberConfig;->list:Ljava/util/List;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-lt v2, v5, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x3

    if-lt v2, v6, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v7, 0x2d

    const-string v8, ""

    if-lt v2, v3, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;

    iget-object v9, v9, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;->min:Ljava/lang/Long;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;

    iget-object v4, v4, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;->max:Ljava/lang/Long;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v8

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;

    iget-object v4, v4, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;->min:Ljava/lang/Long;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;

    iget-object v3, v3, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;->max:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v8

    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v6, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;

    iget-object v3, v3, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;->min:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/NumberConfig$Item;->max:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberConfig()Lnet/ihago/money/api/hitbymouth/NumberConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/NumberConfig;->list:Ljava/util/List;

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->l:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_6

    :cond_8
    return-void
.end method

.method public final onNumRangeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_num_range_type"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->K()V

    return-void
.end method

.method public final onPlayTypeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bomb_play_type"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result p1

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/16 v1, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final onWordConfigChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_select_word_group"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getSelectWord()Lnet/ihago/money/api/hitbymouth/WordItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/WordItem;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->m:Lcom/yy/hiyo/plugintools/bomb/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setRandomWord(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/WordItem;->key:Ljava/lang/String;

    const-string v0, "this.key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/common/data/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->I(Lcom/yy/hiyo/plugintools/common/data/b;)V

    return-void
.end method
