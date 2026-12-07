.class public final Lcom/yy/hiyo/ktvtool/space/panelview/EndView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/ktvtool/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/component/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/ktvtool/base/service/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/ktvtool/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/ktvtool/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026dEndViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->d:Lcom/yy/hiyo/ktvtool/databinding/b;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/b;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/ktvtool/space/panelview/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/b;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/EndView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final onHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->h:Lcom/yy/appbase/component/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/component/a;->d()V

    :cond_0
    return-void
.end method

.method private final onShow()V
    .locals 2

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->v3(J)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/space/panelview/EndView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->s3(Lcom/yy/hiyo/ktvtool/space/panelview/EndView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/ktvtool/space/panelview/EndView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->i:Lcom/yy/hiyo/ktvtool/base/service/b;

    if-nez p1, :cond_0

    const-string p1, "service"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/service/b;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getLastSong()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->E(J)V

    :cond_1
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/ktvtool/space/panelview/EndView;)Lcom/yy/hiyo/ktvtool/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->d:Lcom/yy/hiyo/ktvtool/databinding/b;

    return-object p0
.end method

.method private final v3(J)V
    .locals 7

    new-instance v6, Lcom/yy/appbase/component/a;

    new-instance v5, Lcom/yy/hiyo/ktvtool/space/panelview/EndView$a;

    invoke-direct {v5, p1, p2, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView$a;-><init>(JLcom/yy/hiyo/ktvtool/space/panelview/EndView;)V

    const-wide/16 v3, 0x64

    move-object v0, v6

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/component/a;-><init>(JJLcom/yy/appbase/component/a$c;)V

    iput-object v6, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->h:Lcom/yy/appbase/component/a;

    invoke-virtual {v6}, Lcom/yy/appbase/component/a;->e()V

    return-void
.end method


# virtual methods
.method public final getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->h:Lcom/yy/appbase/component/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/component/a;->d()V

    :cond_0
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

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->NO_SONG:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    :cond_0
    const-string v1, "event.oldValue<PanelState>() ?: PanelState.NO_SONG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->NO_SONG:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "event.caseNewValue(PanelState.NO_SONG)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    if-eq v0, p1, :cond_2

    sget-object v1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->END:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->onShow()V

    :cond_1
    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->onHide()V

    :cond_2
    return-void
.end method

.method public final onSongChange(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_last_song"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoService>().getUserInfo(it.uid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->d:Lcom/yy/hiyo/ktvtool/databinding/b;

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/databinding/b;->b:Lcom/yy/weight/image/CircleImageView;

    const/16 v3, 0x20

    invoke-static {v2, v1, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    sget-object v1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v5

    const-string v6, "#FFEF16"

    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v5

    const-string v6, "of().color(ColorUtils.pa\u2026Color(\"#FFEF16\")).build()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v2, v4

    invoke-virtual {v1, v0, v2}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f110960

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/panelview/EndView$onSongChange$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView$onSongChange$1$1;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/EndView;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->d:Lcom/yy/hiyo/ktvtool/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    return-void
.end method

.method public final u3(Lcom/yy/hiyo/ktvtool/base/service/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->i:Lcom/yy/hiyo/ktvtool/base/service/b;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/service/b;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
