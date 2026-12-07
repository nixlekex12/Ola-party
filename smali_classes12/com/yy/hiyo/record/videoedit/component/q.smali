.class public final Lcom/yy/hiyo/record/videoedit/component/q;
.super Lcom/yy/hiyo/record/videoedit/component/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/videoedit/component/q$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/record/videoedit/component/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Landroid/widget/TextView;

.field private g:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/videoedit/component/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/videoedit/component/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/videoedit/component/q;->j:Lcom/yy/hiyo/record/videoedit/component/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/component/a;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/q;->h:Ljava/lang/String;

    const-wide/16 v0, 0x4

    iput-wide v0, p0, Lcom/yy/hiyo/record/videoedit/component/q;->i:J

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/record/videoedit/component/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/q;->k(Lcom/yy/hiyo/record/videoedit/component/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/record/videoedit/component/q;Lcom/yy/hiyo/record/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/q;->l(Lcom/yy/hiyo/record/videoedit/component/q;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method

.method private final j()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/record/videoedit/component/q;->g:Lcom/yy/appbase/ui/dialog/m0;

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/record/videoedit/component/q;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->ff()Lcom/ycloud/api/common/BaseVideoView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->df()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->Ze()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->cf()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->ff(Lcom/yy/hiyo/record/data/MusicInfo;Lcom/ycloud/api/common/BaseVideoView;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/q;->h:Ljava/lang/String;

    const-string v0, "6"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lcom/yy/hiyo/record/videoedit/component/q;->i:J

    const-wide/16 v0, 0x4

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const-string p1, "group_video_editing_done_click"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/b;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x8

    cmp-long v2, p0, v0

    if-nez v2, :cond_2

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const-string p1, "group_caraoke_songs_record_send"

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "video_editing_done_click"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final l(Lcom/yy/hiyo/record/videoedit/component/q;Lcom/yy/hiyo/record/data/a;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exportStateLiveData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoEditPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x6

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/videoedit/component/q;->o(I)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x5

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/component/q;->j()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->c()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->c()I

    move-result p1

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/component/q;->j()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->c()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/record/model/a;->a:Lcom/yy/hiyo/record/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/model/a;->e()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/record/model/a;->d()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final o(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/component/q;->g:Lcom/yy/appbase/ui/dialog/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->j()I

    move-result v3

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/m0;->getId()I

    move-result v1

    if-ne v3, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/q;->g:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/m0;->j(I)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/q;->g:Lcom/yy/appbase/ui/dialog/m0;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/q;->g:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VideoExportComponent"

    return-object v0
.end method

.method public e()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09162a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "mRootView!!.findViewById(R.id.mEditExportBtn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/q;->f:Landroid/widget/TextView;

    sget-object v0, Lcom/yy/hiyo/record/model/a;->a:Lcom/yy/hiyo/record/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/model/a;->e()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mExportBtn"

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/q;->f:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const v1, 0x7f110681

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/record/model/a;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/q;->f:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const v1, 0x7f1101e8

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/q;->f:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    new-instance v0, Lcom/yy/hiyo/record/videoedit/component/p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/videoedit/component/p;-><init>(Lcom/yy/hiyo/record/videoedit/component/q;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public f()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->hf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->c()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/videoedit/component/o;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/videoedit/component/o;-><init>(Lcom/yy/hiyo/record/videoedit/component/q;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/videoedit/component/q;->i:J

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/q;->h:Ljava/lang/String;

    return-void
.end method
