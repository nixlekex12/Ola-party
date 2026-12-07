.class public final Lcom/yy/hiyo/record/common/mtv/component/g;
.super Lcom/yy/hiyo/record/common/mtv/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/component/g$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/record/common/mtv/component/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private k:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/record/data/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/component/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/mtv/component/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/mtv/component/g;->r:Lcom/yy/hiyo/record/common/mtv/component/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/a;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/record/common/mtv/component/g;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/g;->H(Lcom/yy/hiyo/record/common/mtv/component/g;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/record/common/mtv/component/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/mtv/component/g;->L(Lcom/yy/hiyo/record/common/mtv/component/g;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/record/common/mtv/component/g;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/g;->I(Lcom/yy/hiyo/record/common/mtv/component/g;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/record/common/mtv/component/g;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/g;->M(Lcom/yy/hiyo/record/common/mtv/component/g;I)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/record/common/mtv/component/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/mtv/component/g;->K(Lcom/yy/hiyo/record/common/mtv/component/g;)V

    return-void
.end method

.method private final F()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final G()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->kf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->l:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/component/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/mtv/component/d;-><init>(Lcom/yy/hiyo/record/common/mtv/component/g;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->k()Lcom/yy/hiyo/record/common/component/l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/component/j;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->l:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/component/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/mtv/component/e;-><init>(Lcom/yy/hiyo/record/common/mtv/component/g;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_2
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/record/common/mtv/component/g;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "songNamne: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MtvLyricComponent"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final I(Lcom/yy/hiyo/record/common/mtv/component/g;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->n:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->m:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/record/common/mtv/component/g;->N(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_0
    return-void
.end method

.method private final J(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->k:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->l:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->l:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    const v3, 0x7f092317

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->p:Landroid/widget/TextView;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->l:Landroid/view/View;

    if-eqz v0, :cond_3

    const v3, 0x7f0919e6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->p:Landroid/widget/TextView;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->m:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->l:Landroid/view/View;

    if-eqz v0, :cond_5

    const v2, 0x7f0915f4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;

    :cond_5
    iput-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->m:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/g;->G()V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const/16 v0, 0x8

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->p:Landroid/widget/TextView;

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->m:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_6

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->p:Landroid/widget/TextView;

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->m:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method private static final K(Lcom/yy/hiyo/record/common/mtv/component/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->m:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->mc()V

    :cond_0
    return-void
.end method

.method private static final L(Lcom/yy/hiyo/record/common/mtv/component/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->m:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->stop()V

    :cond_0
    return-void
.end method

.method private static final M(Lcom/yy/hiyo/record/common/mtv/component/g;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->m:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->n:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long p0, p1

    add-long/2addr v1, p0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->qc(J)V

    :cond_1
    return-void
.end method

.method private final N(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalLyric()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v4, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->p:Landroid/widget/TextView;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v4, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_4
    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_5
    return-void

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalLyric()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object v4, v3

    :goto_6
    invoke-static {v4}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v4

    const-string v7, ""

    if-nez v4, :cond_12

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_7
    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v2, v7}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalLyric(Ljava/lang/String;)V

    :goto_8
    if-eqz v2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v3

    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v1, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->p:Landroid/widget/TextView;

    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v1, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_c
    return-void

    :cond_12
    new-instance v4, Ljava/io/File;

    if-eqz v2, :cond_13

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalLyric()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_13
    move-object v8, v3

    :goto_d
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/hiyo/record/data/g;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    const-string v8, "parseLrc(File(musicInfo?.localLyric))"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-string v9, "MtvLyricComponent"

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    if-nez v8, :cond_25

    if-eqz v2, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getDurationInSec()J

    move-result-wide v13

    goto :goto_e

    :cond_14
    move-wide v13, v10

    :goto_e
    const-wide/16 v15, 0x3e8

    mul-long v13, v13, v15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v12

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/record/data/g;

    invoke-virtual {v8}, Lcom/yy/hiyo/record/data/g;->c()J

    move-result-wide v15

    cmp-long v8, v13, v15

    if-gtz v8, :cond_15

    goto/16 :goto_1b

    :cond_15
    iget-object v7, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    if-nez v7, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    iget-object v7, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->p:Landroid/widget/TextView;

    if-nez v7, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    if-nez v1, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_11
    if-eqz v2, :cond_19

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-wide v7, v5, Lcom/yy/hiyo/record/data/LyricClipInfo;->clipTotalTime:J

    const-wide/16 v10, -0x1

    cmp-long v5, v7, v10

    if-nez v5, :cond_19

    const/4 v5, 0x1

    goto :goto_12

    :cond_19
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_1a

    if-eqz v1, :cond_22

    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-virtual {v1, v4, v2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->pc(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget v5, v5, Lcom/yy/hiyo/record/data/LyricClipInfo;->startLine:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_15

    :cond_1b
    move-object v5, v3

    :goto_15
    if-eqz v2, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget v7, v7, Lcom/yy/hiyo/record/data/LyricClipInfo;->endLine:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_16

    :cond_1c
    move-object v7, v3

    :goto_16
    if-eqz v5, :cond_20

    if-nez v7, :cond_1d

    goto :goto_19

    :cond_1d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v5, v7, :cond_1e

    :goto_17
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v7, :cond_1e

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_1e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_22

    if-eqz v1, :cond_22

    if-eqz v2, :cond_1f

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_1f
    move-object v2, v3

    :goto_18
    invoke-virtual {v1, v8, v2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->pc(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1a

    :cond_20
    :goto_19
    if-eqz v1, :cond_22

    if-eqz v2, :cond_21

    goto :goto_13

    :cond_21
    move-object v2, v3

    goto :goto_14

    :cond_22
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;->Ze()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-boolean v1, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->q:Z

    if-nez v1, :cond_24

    iput-boolean v12, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->q:Z

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "ktvsharechannelmode"

    invoke-static {v9, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    const-string v2, "MaskEntryComponent"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->af(Ljava/lang/String;)Lcom/yy/hiyo/record/common/component/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/record/common/component/x;

    if-eqz v2, :cond_23

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/record/common/component/x;

    :cond_23
    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/yy/hiyo/record/common/component/x;->N()V

    :cond_24
    return-void

    :cond_25
    :goto_1b
    if-nez v2, :cond_26

    goto :goto_1c

    :cond_26
    invoke-virtual {v2, v7}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalLyric(Ljava/lang/String;)V

    :goto_1c
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v12

    if-eqz v7, :cond_27

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v12

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/record/data/g;

    invoke-virtual {v4}, Lcom/yy/hiyo/record/data/g;->c()J

    move-result-wide v10

    :cond_27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "no lyric data, durationInSec: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_28

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getDurationInSec()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1d

    :cond_28
    move-object v7, v3

    :goto_1d
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", maxLyricTime: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v9, v4, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_29

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_29
    move-object v4, v3

    :goto_1e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    iget-object v4, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    if-nez v4, :cond_2a

    goto :goto_1f

    :cond_2a
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1f
    iget-object v4, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->p:Landroid/widget/TextView;

    if-nez v4, :cond_2b

    goto :goto_20

    :cond_2b
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_20
    iget-object v4, v0, Lcom/yy/hiyo/record/common/mtv/component/g;->o:Landroid/widget/TextView;

    if-nez v4, :cond_2c

    goto :goto_21

    :cond_2c
    if-eqz v2, :cond_2d

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v3

    :cond_2d
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    :goto_21
    if-nez v1, :cond_2f

    goto :goto_22

    :cond_2f
    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_22
    return-void
.end method

.method private final O(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/g;->J(Z)V

    return-void
.end method


# virtual methods
.method public N9()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MtvLyricComponent"

    const-string v2, "onPreStopRecord"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/component/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/component/c;-><init>(Lcom/yy/hiyo/record/common/mtv/component/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(J)V
    .locals 3

    const-wide/16 v0, 0x8

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/g;->F()V

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MtvLyricComponent"

    return-object v0
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0918fb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->k:Landroid/view/ViewStub;

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MtvLyricComponent"

    const-string v3, "onPreMTVCapture"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/g;->O(Z)V

    return-void
.end method

.method public v()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MtvLyricComponent"

    const-string v2, "onPreMTVLoading"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/g;->O(Z)V

    return-void
.end method

.method public w()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MtvLyricComponent"

    const-string v2, "onPreMTVSelect"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/g;->F()V

    return-void
.end method

.method public x(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recordTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MtvLyricComponent"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/g;->m:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/component/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/b;-><init>(Lcom/yy/hiyo/record/common/mtv/component/g;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public ya()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MtvLyricComponent"

    const-string v2, "onPreStartRecord"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/component/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/common/mtv/component/f;-><init>(Lcom/yy/hiyo/record/common/mtv/component/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
