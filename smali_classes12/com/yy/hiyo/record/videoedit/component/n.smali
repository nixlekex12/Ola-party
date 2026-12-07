.class public final Lcom/yy/hiyo/record/videoedit/component/n;
.super Lcom/yy/hiyo/record/videoedit/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/videoedit/component/n$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/record/videoedit/component/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/videoedit/component/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/videoedit/component/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/videoedit/component/n;->m:Lcom/yy/hiyo/record/videoedit/component/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/component/a;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->l:Ljava/lang/String;

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/record/videoedit/component/n;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/n;->t(Lcom/yy/hiyo/record/videoedit/component/n;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/record/videoedit/component/n;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/n;->v(Lcom/yy/hiyo/record/videoedit/component/n;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/record/videoedit/component/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/n;->q(Lcom/yy/hiyo/record/videoedit/component/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/record/videoedit/component/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/n;->r(Lcom/yy/hiyo/record/videoedit/component/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/record/videoedit/component/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/n;->s(Lcom/yy/hiyo/record/videoedit/component/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/record/videoedit/component/n;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/n;->u(Lcom/yy/hiyo/record/videoedit/component/n;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/record/videoedit/component/n;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/n;->w(Lcom/yy/hiyo/record/videoedit/component/n;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/record/videoedit/component/n;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/n;->x(Lcom/yy/hiyo/record/videoedit/component/n;Ljava/lang/Integer;)V

    return-void
.end method

.method private final p()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->i:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getMCanRecordAudio()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final q(Lcom/yy/hiyo/record/videoedit/component/n;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/b;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/music/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/record/common/music/t;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/record/common/music/t;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->l:Ljava/lang/String;

    const-string p1, "6"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "cur_page"

    const-string v3, "2"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v0, "group_music_pg_show"

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/videorecord/utils/b;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final r(Lcom/yy/hiyo/record/videoedit/component/n;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/b;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->df()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2

    const/high16 v1, 0x42700000    # 60.0f

    :cond_2
    new-instance v2, Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v0, v4}, Lcom/yy/hiyo/record/common/music/clip/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/component/j;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/record/common/music/clip/e;->K3(F)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/music/clip/e;->L3(Z)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->l:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/common/music/clip/e;->J3(Ljava/lang/String;)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final s(Lcom/yy/hiyo/record/videoedit/component/n;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/b;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getMBgmVolume()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getMVideoVolume()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MusicEntryComponent"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/volume/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/hiyo/record/common/volume/VolumePresenter;

    invoke-interface {p0, v3}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/record/common/volume/VolumePresenter;

    invoke-direct {v1, v2, v0, p0}, Lcom/yy/hiyo/record/common/volume/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/volume/VolumePresenter;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/record/common/volume/a;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "MTV_voice_control_btn_click"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final t(Lcom/yy/hiyo/record/videoedit/component/n;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->Ye()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/component/n;->p()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/n;->z(Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/record/videoedit/component/n;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v0

    const-string v1, "it"

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/common/component/j;->setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->isGetFromOutside()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->df()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    const/high16 v0, 0x42700000    # 60.0f

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/record/videoedit/viewmodel/b;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v3, v4, p1, v1}, Lcom/yy/hiyo/record/common/music/clip/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/component/j;)V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/record/common/music/clip/e;->K3(F)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/music/clip/e;->L3(Z)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/common/music/clip/e;->J3(Ljava/lang/String;)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/record/common/music/clip/e;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final v(Lcom/yy/hiyo/record/videoedit/component/n;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/data/MusicInfo;->setMVideoVolume(F)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->jf(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_1
    return-void
.end method

.method private static final w(Lcom/yy/hiyo/record/videoedit/component/n;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/data/MusicInfo;->setMBgmVolume(F)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->jf(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_1
    return-void
.end method

.method private static final x(Lcom/yy/hiyo/record/videoedit/component/n;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->k:Landroid/widget/ProgressBar;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final z(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/n;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v0, 0x7f08137d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v0, 0x7f110d1a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/n;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f081382

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getArtistName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/n;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MusicEntryComponent"

    return-object v0
.end method

.method public e()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0902c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091936

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091705

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091934

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091714

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0916d2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->k:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->i:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/videoedit/component/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/videoedit/component/k;-><init>(Lcom/yy/hiyo/record/videoedit/component/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/record/videoedit/component/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/videoedit/component/l;-><init>(Lcom/yy/hiyo/record/videoedit/component/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/record/videoedit/component/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/videoedit/component/m;-><init>(Lcom/yy/hiyo/record/videoedit/component/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->p()Z

    move-result v0

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/n;->i:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->Ye()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/component/n;->p()V

    :cond_3
    return-void
.end method

.method public f()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/videoedit/component/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/videoedit/component/f;-><init>(Lcom/yy/hiyo/record/videoedit/component/n;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/videoedit/component/n;->z(Lcom/yy/hiyo/record/data/MusicInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->Ye()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/videoedit/component/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/videoedit/component/g;-><init>(Lcom/yy/hiyo/record/videoedit/component/n;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/volume/VolumePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/volume/VolumePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/volume/VolumePresenter;->Ye()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/record/videoedit/component/h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/record/videoedit/component/h;-><init>(Lcom/yy/hiyo/record/videoedit/component/n;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/volume/VolumePresenter;->Xe()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/videoedit/component/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/videoedit/component/i;-><init>(Lcom/yy/hiyo/record/videoedit/component/n;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->ef()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/videoedit/component/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/videoedit/component/j;-><init>(Lcom/yy/hiyo/record/videoedit/component/n;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/n;->l:Ljava/lang/String;

    return-void
.end method
