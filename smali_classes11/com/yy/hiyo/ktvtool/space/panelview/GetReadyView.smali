.class public final Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/ktvtool/databinding/c;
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

.field private h:Lcom/yy/hiyo/ktvtool/space/KTV3dService;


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

    invoke-static {p2, p0}, Lcom/yy/hiyo/ktvtool/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/c;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/ktvtool/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eadyViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object p2, p1, Lcom/yy/hiyo/ktvtool/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/panelview/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/c;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/c;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/ktvtool/space/panelview/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/d;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->u3(Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->t3(Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->v()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvStart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "binding.llKtvProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const/4 v1, 0x0

    const-string v2, "service"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/ktvtool/base/report/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p0, :cond_0

    const-string p0, "service"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->E(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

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

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onDownloadProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 8
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_download_progress"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<SingingSong>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->getDownloadProgress()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string v4, "binding.llKtvProgress"

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v0, v2

    if-lez v7, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->getDownloadProgressTotal()J

    move-result-wide v0

    cmp-long v7, v0, v2

    if-lez v7, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->getDownloadProgress()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->getDownloadProgressTotal()J

    move-result-wide v1

    long-to-float p1, v1

    div-float/2addr v0, p1

    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float v0, v0, p1

    float-to-int p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110f42

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110f43

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v0, "binding.bottomContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvStart"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    const/16 v6, 0x8

    :goto_4
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onSongChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "songId"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<KTVRoomSongInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026).getUserInfo(source.uid)"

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
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/databinding/c;->c:Lcom/yy/weight/image/CircleImageView;

    const/16 v3, 0x20

    invoke-static {v2, v1, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 p1, 0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.tvStart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.bottomContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->d:Lcom/yy/hiyo/ktvtool/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v2, "binding.llKtvProgress"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :cond_6
    :goto_5
    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    const/16 v4, 0x8

    :goto_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    return-void
.end method

.method public final v3(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/ktvtool/space/KTV3dService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
