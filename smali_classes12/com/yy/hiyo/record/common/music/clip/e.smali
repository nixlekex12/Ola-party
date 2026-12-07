.class public final Lcom/yy/hiyo/record/common/music/clip/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/music/clip/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/record/common/music/clip/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/record/data/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/record/common/component/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:F

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/videorecord/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/music/clip/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/music/clip/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/music/clip/e;->n:Lcom/yy/hiyo/record/common/music/clip/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/component/j;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/record/common/component/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "musicInfo"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiPresenter"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/music/clip/e;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/music/clip/e;->f:Lcom/yy/hiyo/record/common/component/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object p1

    iget-wide p1, p1, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    long-to-int p2, p1

    iput p2, p0, Lcom/yy/hiyo/record/common/music/clip/e;->j:I

    const/high16 p1, 0x41700000    # 15.0f

    iput p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->k:F

    const-string p1, "0"

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/videorecord/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/videorecord/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ClipPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/music/clip/e;->C3()V

    return-void
.end method

.method private final B3(I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f111538

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f11116d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->i:Ljava/lang/String;

    :cond_0
    div-int/lit16 p1, p1, 0x3e8

    div-int/lit8 v0, p1, 0x3c

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->i:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    if-lez v0, :cond_1

    mul-int/lit8 v0, v0, 0x3c

    rem-int/2addr p1, v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final C3()V
    .locals 3

    const v0, 0x7f060500

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    long-to-int v2, v1

    invoke-direct {p0, v2}, Lcom/yy/hiyo/record/common/music/clip/e;->B3(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/common/music/clip/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/music/clip/a;-><init>(Lcom/yy/hiyo/record/common/music/clip/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/common/music/clip/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/music/clip/b;-><init>(Lcom/yy/hiyo/record/common/music/clip/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/record/common/music/clip/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->f:Lcom/yy/hiyo/record/common/component/j;

    invoke-interface {p1}, Lcom/yy/hiyo/record/common/component/j;->Hd()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->g:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "music_pg_cancel"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/record/common/music/clip/e;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->j:I

    int-to-long v0, v0

    iput-wide v0, p1, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->f:Lcom/yy/hiyo/record/common/component/j;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/record/common/component/j;->setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->g:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->l:Ljava/lang/String;

    const-string p1, "6"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const-string p1, "group_music_editing_send"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "music_editing_send"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->l(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/record/common/music/clip/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/music/clip/e;->z3(Lcom/yy/hiyo/record/data/MusicInfo;)I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/record/common/music/clip/d;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/music/clip/d;-><init>(Lcom/yy/hiyo/record/common/music/clip/e;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final N3(Lcom/yy/hiyo/record/common/music/clip/e;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->setMusicWaveArgument(I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/record/common/music/clip/e;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->N3(Lcom/yy/hiyo/record/common/music/clip/e;I)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/record/common/music/clip/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/music/clip/e;->M3(Lcom/yy/hiyo/record/common/music/clip/e;)V

    return-void
.end method

.method private final setMusicWaveArgument(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/h;->g:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->setOnePageWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/h;->g:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->setMusicDurtion(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/h;->g:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    iget v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->k:F

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->setCutMusicDuring(F)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/h;->g:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->setBeatData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/h;->g:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    new-instance v0, Lcom/yy/hiyo/record/common/music/clip/e$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/music/clip/e$b;-><init>(Lcom/yy/hiyo/record/common/music/clip/e;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->setOnMusicScrollListener(Lcom/yy/hiyo/record/view/MusicWaveLayout$d;)V

    sget-object p1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/music/b0;->u(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object p1

    iget-wide v0, p1, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/h;->g:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->s(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/h;->g:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->t(I)V

    :goto_0
    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/record/common/music/clip/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->H3(Lcom/yy/hiyo/record/common/music/clip/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/record/common/music/clip/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->D3(Lcom/yy/hiyo/record/common/music/clip/e;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/record/common/music/clip/e;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->B3(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/record/common/music/clip/e;)Lcom/yy/hiyo/videorecord/databinding/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/record/common/music/clip/e;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->j:I

    return-void
.end method

.method private final z3(Lcom/yy/hiyo/record/data/MusicInfo;)I
    .locals 9

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MusicClipPanel"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Music File Not exist"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDurationInSec()J

    move-result-wide v0

    long-to-int p1, v0

    mul-int/lit16 p1, p1, 0x3e8

    return p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "calcMusicDuring During="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Spend "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initMusicUI error="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p1
.end method


# virtual methods
.method public final J3(Ljava/lang/String;)Lcom/yy/hiyo/record/common/music/clip/e;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final K3(F)Lcom/yy/hiyo/record/common/music/clip/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->k:F

    return-object p0
.end method

.method public final L3(Z)Lcom/yy/hiyo/record/common/music/clip/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "binding.clipDeleteMusicBtn"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->m:Lcom/yy/hiyo/videorecord/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-object p0
.end method

.method public final getMusicInfo()Lcom/yy/hiyo/record/data/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    return-object v0
.end method

.method public final getUiPresenter()Lcom/yy/hiyo/record/common/component/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->f:Lcom/yy/hiyo/record/common/component/j;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    :cond_0
    return-void
.end method

.method public final x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/music/clip/e$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/music/clip/e$c;-><init>(Lcom/yy/hiyo/record/common/music/clip/e;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->h:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e;->g:Lcom/yy/framework/core/ui/DefaultWindow;

    new-instance p1, Lcom/yy/hiyo/record/common/music/clip/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/common/music/clip/c;-><init>(Lcom/yy/hiyo/record/common/music/clip/e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "music_pg_show"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->l(Ljava/lang/String;)V

    return-void
.end method
