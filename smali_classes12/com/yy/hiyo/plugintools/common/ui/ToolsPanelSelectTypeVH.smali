.class public final Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/common/data/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$a;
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

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->j:Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/plugintools/common/callback/c;)V
    .locals 7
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

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->c:Lcom/yy/hiyo/plugintools/common/callback/c;

    const p2, 0x7f0919ed

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0906cf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0919ab

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$binder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$binder$2;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->h:Lkotlin/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->i:Z

    new-instance v3, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$1;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$2;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->i:Z

    return p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->i:Z

    return-void
.end method

.method private final u()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method


# virtual methods
.method public final onSelectType(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bud_redhead_cp_type"
        sourceClass = Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v0, 0x7f0807af

    const v1, 0x7f0807ae

    const v2, 0x7f0605b8

    const v3, 0x7f060201

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/common/data/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->w(Lcom/yy/hiyo/plugintools/common/data/c;)V

    return-void
.end method

.method public final v()Lcom/yy/hiyo/plugintools/common/callback/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->c:Lcom/yy/hiyo/plugintools/common/callback/c;

    return-object v0
.end method

.method public w(Lcom/yy/hiyo/plugintools/common/data/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/plugintools/common/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->u()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->u()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->c:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/common/callback/c;->tb()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v0, "key_new_tag"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->i:Z

    const-string v0, "newTv"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
