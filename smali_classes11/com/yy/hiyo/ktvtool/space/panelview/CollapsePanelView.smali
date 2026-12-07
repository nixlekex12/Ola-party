.class public final Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/ktvtool/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

.field private h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-static {p2, p0}, Lcom/yy/hiyo/ktvtool/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/a;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/ktvtool/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026anelViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object p2, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setShowLineCount(I)V

    iget-object p2, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->C()V

    iget-object p2, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setDividerHeight(I)V

    iget-object p2, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLineHeight(I)V

    iget-object p2, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setOffsetFirstLine(Z)V

    iget-object p2, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/high16 v0, 0x41c80000    # 25.0f

    const-string v1, "#80000000"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v2, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->z(FFFI)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/a;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/ktvtool/space/panelview/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/a;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView$rotateAnimator$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView$rotateAnimator$2;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->i:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getRotateAnimator()Landroid/animation/ObjectAnimator;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-rotateAnimator>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->s3(Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->D()V

    :cond_0
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;)Lcom/yy/hiyo/ktvtool/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    return-object p0
.end method

.method private final v3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v3, "serviceOf<IUserInfoServi\u2026getUserInfo(songInfo.uid)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/ktvtool/databinding/a;->c:Lcom/yy/weight/image/NiceImageView;

    const/16 v4, 0x1c

    invoke-static {v3, v0, v4, v4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->END:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    if-ne p2, v0, :cond_4

    const p2, 0x7f110960

    goto :goto_3

    :cond_4
    const p2, 0x7f110961

    :goto_3
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xf

    if-le v0, v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, v3}, Lcom/yy/base/utils/p1;->b0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2026

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    const-string v4, "#FFEF16"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    const-string v4, "of().color(ColorUtils.pa\u2026Color(\"#FFEF16\")).build()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v1

    invoke-virtual {v0, p1, v2}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView$updateSongInfo$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView$updateSongInfo$1;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method


# virtual methods
.method public final getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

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

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->getRotateAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public final onLyricPath(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_lyric_path"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(\"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u(Ljava/io/File;)V

    :goto_1
    return-void
.end method

.method public final onPanelState(Lcom/yy/base/event/kvo/b;)V
    .locals 7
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

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->NO_SONG:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(PanelState.NO_SONG)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    sget-object v0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "binding.ktvLyric"

    const-string v2, "binding.tvSongName"

    const-string v3, "binding.tvTitle"

    const/4 v4, 0x0

    const-string v5, "service"

    if-eq p1, v0, :cond_9

    const/4 v6, 0x2

    if-eq p1, v6, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->getRotateAnimator()Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    goto/16 :goto_6

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, p1

    :goto_1
    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getLastSong()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->END:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->getRotateAnimator()Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_b

    sget-object p1, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v2, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v4

    :cond_7
    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isSinger()Z

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v3, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v4, v3

    :goto_3
    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isExpand()Z

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/base/report/a;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v4, p1

    :goto_4
    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->READY:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    :goto_5
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->v3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-void
.end method

.method public final onSingProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_lyric_progress"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(0)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->d:Lcom/yy/hiyo/ktvtool/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/a;->d:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F(J)V

    return-void
.end method

.method public final onSongChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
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

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const/4 v0, 0x0

    const-string v1, "service"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getPanelState()Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->v3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    return-void
.end method

.method public final setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    return-void
.end method

.method public final u3(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/ktvtool/space/KTV3dService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
