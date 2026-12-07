.class public final Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/money/api/hitbymouth/WordItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/plugintools/common/callback/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/hiyo/plugintools/bomb/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->h:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/plugintools/common/callback/c;)V
    .locals 1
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

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->b:Lcom/yy/hiyo/plugintools/common/callback/c;

    const v0, 0x7f0921f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092e25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/common/callback/c;->ee()Lcom/yy/hiyo/channel/service/a;

    move-result-object p2

    instance-of v0, p2, Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/yy/hiyo/plugintools/bomb/d;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->f:Lcom/yy/hiyo/plugintools/bomb/d;

    new-instance p2, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH$binder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH$binder$2;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->g:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/common/ui/l;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/common/ui/l;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->t(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->f:Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/hitbymouth/WordItem;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setTempSelectWord(Lnet/ihago/money/api/hitbymouth/WordItem;)V

    :goto_1
    sget-object p0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/c;->q()V

    return-void
.end method

.method private final u()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method


# virtual methods
.method public final onSelectAll(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_temp_select_word_group"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->f:Lcom/yy/hiyo/plugintools/bomb/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getTempSelectWord()Lnet/ihago/money/api/hitbymouth/WordItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/hitbymouth/WordItem;->key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/hitbymouth/WordItem;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lnet/ihago/money/api/hitbymouth/WordItem;->key:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/hitbymouth/WordItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->v(Lnet/ihago/money/api/hitbymouth/WordItem;)V

    return-void
.end method

.method public v(Lnet/ihago/money/api/hitbymouth/WordItem;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/hitbymouth/WordItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->u()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->u()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->f:Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelWordGroupVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/WordItem;->text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
