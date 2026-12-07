.class public final Lcom/yy/hiyo/ktvtool/ktvplayer/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/ktvtool/ktvplayer/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:I

.field private h:Z

.field private final i:Lcom/yy/hiyo/ktvtool/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/ktvplayer/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/ktvplayer/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->d:Lcom/yy/hiyo/ktvtool/ktvplayer/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/ktvtool/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/j;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/ktvtool/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tvPlayerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    const p1, 0x7f0805ec

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->y3()V

    return-void
.end method

.method private final D3()V
    .locals 0

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/ktvtool/ktvplayer/d;)Lcom/yy/hiyo/ktvtool/ktvplayer/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->d:Lcom/yy/hiyo/ktvtool/ktvplayer/a;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/ktvtool/ktvplayer/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->f:Z

    return-void
.end method

.method private final u3(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/2addr p1, v1

    rem-int/lit8 v0, p1, 0x3c

    div-int/lit8 v1, p1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    div-int/lit16 p1, p1, 0xe10

    const-string v2, "format(format, *args)"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gtz p1, :cond_1

    sget-object p1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v6, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v3

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    :goto_1
    const-string p1, "00:00"

    return-object p1
.end method

.method private final y3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->k:Landroidx/appcompat/widget/AppCompatSeekBar;

    new-instance v1, Lcom/yy/hiyo/ktvtool/ktvplayer/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d$a;-><init>(Lcom/yy/hiyo/ktvtool/ktvplayer/d;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->v3(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->z3()V

    return-void
.end method

.method private final z3()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/j;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/ktvtool/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv_panel_bg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0812b0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public final C3()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0812af

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H3(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->u3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F(J)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->b:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->getCircleProgressBar()Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->g:I

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->d(II)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->k:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final J3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->b:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->jc()V

    return-void
.end method

.method public final K3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->b:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->lc()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f091cf8

    if-ne v0, v1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->d:Lcom/yy/hiyo/ktvtool/ktvplayer/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/a;->resume()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->d:Lcom/yy/hiyo/ktvtool/ktvplayer/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/a;->pause()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090210

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->d:Lcom/yy/hiyo/ktvtool/ktvplayer/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/a;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setMusicBarData([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->h:Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->setBarData([B)V

    :cond_0
    return-void
.end method

.method public final setSeekBarEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->k:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setTotalTime(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->k:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->u3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->h:Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->c()V

    return-void
.end method

.method public final v3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/j;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const-string v1, "#31ffdb"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setCurrentColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcCurrentTextSize(F)V

    const-string v1, "#ffffff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setNormalColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcNormalTextSize(F)V

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->C()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->D3()V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setShowLineCount(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setUpLineSpacing(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final w3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/j;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->i:Lcom/yy/hiyo/ktvtool/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/j;->b:Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->gc(Ljava/lang/String;)V

    return-void
.end method
