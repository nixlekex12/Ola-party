.class public final Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/common/data/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$a;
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

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->g:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$a;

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

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->b:Lcom/yy/hiyo/plugintools/common/callback/c;

    const p2, 0x7f0921f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0921e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$binder$2;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/common/ui/j;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/hiyo/plugintools/common/ui/k;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/common/ui/k;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->u(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->v(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->b:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/common/callback/c;->I1()V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->b:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/common/callback/c;->I1()V

    return-void
.end method

.method private final w()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method


# virtual methods
.method public final onSelectAll(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_select_all"
        sourceClass = Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/common/data/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->x(Lcom/yy/hiyo/plugintools/common/data/f;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/plugintools/common/data/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/common/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->w()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->w()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->b:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/common/callback/c;->gd()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
