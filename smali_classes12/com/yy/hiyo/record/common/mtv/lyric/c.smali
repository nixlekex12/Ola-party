.class public final Lcom/yy/hiyo/record/common/mtv/lyric/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/record/common/component/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/record/data/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/videorecord/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;Lcom/yy/hiyo/record/common/component/j;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/record/common/component/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mPresenter"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->d:Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->f:Lcom/yy/hiyo/record/common/component/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/videorecord/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/videorecord/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ricPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->j:Lcom/yy/hiyo/videorecord/databinding/e;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/lyric/c;->u3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/record/common/mtv/lyric/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/c;->v3(Lcom/yy/hiyo/record/common/mtv/lyric/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/record/common/mtv/lyric/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/c;->w3(Lcom/yy/hiyo/record/common/mtv/lyric/c;Landroid/view/View;)V

    return-void
.end method

.method private final t(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    :cond_0
    return-void
.end method

.method private final t3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->j:Lcom/yy/hiyo/videorecord/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->i:Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->d:Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->i:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalLyric()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;->Xe(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->i:Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/yy/hiyo/record/data/LyricClipInfo;->endLine:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->j:Lcom/yy/hiyo/videorecord/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/databinding/e;->d:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    iget-object v4, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->i:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v3, v4, Lcom/yy/hiyo/record/data/LyricClipInfo;->startLine:I

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->i:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v2, v4, Lcom/yy/hiyo/record/data/LyricClipInfo;->endLine:I

    :cond_4
    invoke-virtual {v1, v0, v3, v2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->Cc(Ljava/util/List;II)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->j:Lcom/yy/hiyo/videorecord/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/databinding/e;->d:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->setLyricData(Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method private final u3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->j:Lcom/yy/hiyo/videorecord/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/lyric/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/lyric/a;-><init>(Lcom/yy/hiyo/record/common/mtv/lyric/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->j:Lcom/yy/hiyo/videorecord/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/lyric/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/lyric/b;-><init>(Lcom/yy/hiyo/record/common/mtv/lyric/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->j:Lcom/yy/hiyo/videorecord/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v1, "binding.titleLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/c;->y3(Landroid/view/View;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/record/common/mtv/lyric/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->h:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/c;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "MTV_part_crop_page_back"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/record/common/mtv/lyric/c;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->j:Lcom/yy/hiyo/videorecord/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/e;->d:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->i:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getDurationInSec()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView;->xc(J)Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/yy/hiyo/record/data/LyricClipInfo;->clipTotalTime:J

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    :goto_1
    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1104c1

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1104c0

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->i:Lcom/yy/hiyo/record/data/MusicInfo;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/data/MusicInfo;->setClipInfo(Lcom/yy/hiyo/record/data/LyricClipInfo;)V

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beginMs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "  length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/hiyo/record/data/LyricClipInfo;->clipTotalTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraEntryComponent"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->i:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->f:Lcom/yy/hiyo/record/common/component/j;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lcom/yy/hiyo/record/common/component/j;->setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->h:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/c;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_5
    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const-string v2, "function_id"

    const-string v3, "MTV_part_crop_page_submit"

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    iget v1, p1, Lcom/yy/hiyo/record/data/LyricClipInfo;->endLine:I

    iget v2, p1, Lcom/yy/hiyo/record/data/LyricClipInfo;->startLine:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "selected_line"

    invoke-static {v3, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-wide v2, p1, Lcom/yy/hiyo/record/data/LyricClipInfo;->clipTotalTime:J

    const/16 p1, 0x3e8

    int-to-long v4, p1

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "selected_time"

    invoke-static {v2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->c(Ljava/util/Map;)V

    return-void
.end method

.method private final y3(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getMPresenter()Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->d:Lcom/yy/hiyo/record/common/mtv/lyric/ClipLyricPresenter;

    return-object v0
.end method

.method public final getUiPresenter()Lcom/yy/hiyo/record/common/component/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->f:Lcom/yy/hiyo/record/common/component/j;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->h:Lcom/yy/framework/core/ui/DefaultWindow;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/lyric/c$a;

    invoke-direct {v2}, Lcom/yy/hiyo/record/common/mtv/lyric/c$a;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->g:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/lyric/c;->t3()V

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "MTV_part_crop_page_show"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final z3(Lcom/yy/hiyo/record/data/MusicInfo;)Lcom/yy/hiyo/record/common/mtv/lyric/c;
    .locals 0
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/c;->i:Lcom/yy/hiyo/record/data/MusicInfo;

    return-object p0
.end method
