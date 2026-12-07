.class public final Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/common/data/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH$a;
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

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/plugintools/bomb/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->i:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/plugintools/common/callback/c;)V
    .locals 3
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

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->c:Lcom/yy/hiyo/plugintools/common/callback/c;

    const v0, 0x7f091a8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.numTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092e24

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "itemView.findViewById(R.id.wordTv)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/common/callback/c;->ee()Lcom/yy/hiyo/channel/service/a;

    move-result-object p2

    instance-of v1, p2, Lcom/yy/hiyo/plugintools/bomb/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lcom/yy/hiyo/plugintools/bomb/d;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->g:Lcom/yy/hiyo/plugintools/bomb/d;

    new-instance v1, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH$binder$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH$binder$2;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->h:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/plugintools/common/ui/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/common/ui/h;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/common/ui/i;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->w()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->v(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->u(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->NUM:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->x(Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->x(Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;)V

    return-void
.end method

.method private final w()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final x(Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->g:Lcom/yy/hiyo/plugintools/bomb/d;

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
    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setType(I)V

    :goto_1
    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->NUM:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/c;->g()V

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/c;->w()V

    :goto_2
    return-void
.end method

.method private final z()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->g:Lcom/yy/hiyo/plugintools/bomb/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    sget-object v3, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_3
    return-void
.end method


# virtual methods
.method public final onPlayTypeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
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

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->z()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/common/data/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->y(Lcom/yy/hiyo/plugintools/common/data/d;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/plugintools/common/data/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/common/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectTypeVH;->z()V

    return-void
.end method
