.class public final Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;,
        Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/common/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/plugintools/bomb/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->j:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/plugintools/common/callback/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/common/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->c:Lcom/yy/hiyo/plugintools/common/callback/c;

    const v0, 0x7f0920ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0920b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0920b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.rulesImg)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/common/callback/c;->ee()Lcom/yy/hiyo/channel/service/a;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of v0, p2, Lcom/yy/hiyo/plugintools/bomb/d;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/yy/hiyo/plugintools/bomb/d;

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    iput-object p2, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->h:Lcom/yy/hiyo/plugintools/bomb/d;

    new-instance v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$binder$2;-><init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->i:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->s()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final s()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final u(Lcom/yy/hiyo/proto/RoomPluginType;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->h:Lcom/yy/hiyo/plugintools/bomb/d;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result p1

    sget-object v2, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    const v0, 0x7f111429

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111428

    goto :goto_2

    :cond_3
    const v0, 0x7f11141b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11141a

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111434

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111435

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111293

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111292

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final onBudBgChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_bg_res"
        sourceClass = Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/dyres/inner/d;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_0
    return-void
.end method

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

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->getType()Lcom/yy/hiyo/proto/RoomPluginType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    if-ne p1, v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->u(Lcom/yy/hiyo/proto/RoomPluginType;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->t(Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->getType()Lcom/yy/hiyo/proto/RoomPluginType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->u(Lcom/yy/hiyo/proto/RoomPluginType;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->getShowImage()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;->getResource()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->s()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
