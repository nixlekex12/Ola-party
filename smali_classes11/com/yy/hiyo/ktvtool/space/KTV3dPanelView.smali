.class public final Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;,
        Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

.field private h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, v1, v0}, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    new-instance v2, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-direct {v2, p1, v0, v1, v0}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    new-instance v3, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    invoke-direct {v3, p1, v0, v1, v0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->qc(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->pc(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final mc(Lcom/yy/base/memoryrecycle/views/YYImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/memoryrecycle/views/YYImageView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0661

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092b4b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f09109e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f09040f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/weight/bubble/BubbleLinearLayout;

    const v5, 0x7f110962

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f060153

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    const v5, 0x7f06006b

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    new-instance v1, Lcom/yy/weight/bubble/g;

    invoke-direct {v1, v0, v4}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->f:Lcom/yy/weight/bubble/g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->f:Lcom/yy/weight/bubble/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/g;->m(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->f:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v4, v5}, Lcom/yy/weight/bubble/g;->k(J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->f:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/yy/hiyo/ktvtool/space/d;

    invoke-direct {v4, p2}, Lcom/yy/hiyo/ktvtool/space/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    new-instance p2, Lcom/yy/hiyo/ktvtool/space/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/space/e;-><init>(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_ktv_song_panel"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->f:Lcom/yy/weight/bubble/g;

    if-eqz p2, :cond_3

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "ktv_tips_expose"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const-string v0, "service"

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v2

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->l()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p2

    const-string v1, "room_id"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, p2

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->l()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "game_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final pc(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "ktv_tips_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const/4 v1, 0x0

    const-string v2, "service"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->l()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "room_id"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->l()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->f:Lcom/yy/weight/bubble/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/ktvtool/space/KTV3dService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;->t3(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Ic(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->u3(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    return-void
.end method

.method public final lc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->f:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onExpandChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_is_expand"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "event.caseNewValue(false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    :goto_0
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const/4 v1, 0x0

    const-string v2, "service"

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_5

    sget-object p1, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v5, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isSinger()Z

    move-result v1

    invoke-virtual {p1, v3, v4, v1, v0}, Lcom/yy/hiyo/ktvtool/base/report/a;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    return-void
.end method

.method public final onPanelState(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_panel_state"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    :goto_2
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isExpand()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    goto :goto_2

    :goto_3
    return-void
.end method

.method public final setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;->setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    return-void
.end method

.method public final uc(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/manager/b;->fu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;->getGuideTargetView()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->mc(Lcom/yy/base/memoryrecycle/views/YYImageView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->getGuideTargetView()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->a:Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/NoSongPanelView;->u3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Jc(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    return-void
.end method
