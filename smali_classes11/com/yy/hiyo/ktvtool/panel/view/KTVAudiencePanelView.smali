.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:J

.field private l:Z

.field private final m:Lcom/yy/hiyo/ktvtool/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/ktvtool/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/ktvtool/databinding/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/ktvtool/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/ktvtool/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026lChannelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const v0, 0x7f092b0a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "binding.root.findViewById(R.id.tv_song_name)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const v0, 0x7f092b02

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "binding.root.findViewById(R.id.tv_singer_name)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const v0, 0x7f091250

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "binding.root.findViewById(R.id.layout_avatar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const v1, 0x7f0911ea

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root.findViewById(R.id.ktv_audience_lyric)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const v1, 0x7f092318

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root.findViewById(R.id.song_name_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const v0, 0x7f0911ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "binding.root.findViewById(R.id.ktv_progress_bar)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->g:Landroid/widget/ProgressBar;

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/c;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->Z()V

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/d;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->W(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->X(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->h0(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->o0(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->j:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->k:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;->a(J)V

    :cond_0
    return-void
.end method

.method private static final X(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->l:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->k0()V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->j:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;->y()V

    :cond_0
    return-void
.end method

.method private final Z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "#00FFFE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setCurrentColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcCurrentTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setNormalColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcNormalTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setShowLineCount(I)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->j:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    :cond_0
    return-void
.end method

.method private final i0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/g;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/hiyo/ktvtool/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ktv_sound_note"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/g;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :goto_0
    return-void
.end method

.method private final k0()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->j:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-boolean v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->l:Z

    const-string v3, "binding.lrcModeSongName"

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v2, v5}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-boolean v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->h:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->hc()V

    invoke-direct {p0, v5}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->i0(Z)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->mc()V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->i0(Z)V

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->a:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->c:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setShowLineCount(I)V

    const/16 v2, 0x26

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->hc()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-direct {p0, v5}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->i0(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->a:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->c:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setShowLineCount(I)V

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const v0, 0x7f081e2e

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    :goto_2
    return-void
.end method

.method private final n0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->hc()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->i0(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->a:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->c:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setShowLineCount(I)V

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "binding.lrcModeSongName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->g:Landroid/widget/ProgressBar;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->k0()V

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/f;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->j:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n()Z

    move-result v0

    return v0
.end method

.method public final b0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->l:Z

    return v0
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singerName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->gc(Ljava/lang/String;)V

    iput-wide p4, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->k:J

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->destroy()V

    return-void
.end method

.method public final f0(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->n0(Z)V

    return-void
.end method

.method public g0(ZZ)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->i:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->h:Z

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->jc()V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->h:Z

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setIsPause(Z)V

    iget-boolean p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->h:Z

    const/4 v0, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->j:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;->x()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->mc()V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->i0(Z)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->hc()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->i0(Z)V

    :goto_2
    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/e;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getAudienceSongNameView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getAvatarPoint()Landroid/graphics/Point;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget-object v1, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    new-instance v1, Landroid/graphics/Point;

    aget v2, v0, v3

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->i:Z

    return v0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->pc(Ljava/lang/String;)V

    return-void
.end method

.method public final m0(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F(J)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->getCircleProgressBar()Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->d(II)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->l:Z

    if-eqz v0, :cond_0

    if-lez p2, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->g:Landroid/widget/ProgressBar;

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public q4(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setIsPause(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->hc()V

    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->i0(Z)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->j:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;->x()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->mc()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final setOpeartionCallback(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->j:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView$a;

    return-void
.end method

.method public t7()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->i:Z

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->d:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->lc()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudiencePanelView;->k0()V

    return-void
.end method
