.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;
.super Lcom/yy/hiyo/channel/component/topbar/TopView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/b;


# instance fields
.field private final M:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final N:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/topbar/TopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f090175

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09048e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;->N:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final V3()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public H1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;->V3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->getMoreIv()Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f080e77

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->getMoreIv()Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f080e76

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;->N1(I)V

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;->N:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->getShareIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->getNoticeIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->getSettingIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopView;->getMoreIv()Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0, v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyMoreView;->w3(II)V

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    return-void
.end method

.method public Y9(Z)V
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopView;->Y9(Z)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0628

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
