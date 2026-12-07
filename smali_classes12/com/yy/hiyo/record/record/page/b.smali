.class public final Lcom/yy/hiyo/record/record/page/b;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/record/viewmodel/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/record/page/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/record/record/page/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/videorecord/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/record/page/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/record/page/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/record/page/b;->h:Lcom/yy/hiyo/record/record/page/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/page/b;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    iput-object v1, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    const-class v1, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    iput-object v1, p0, Lcom/yy/hiyo/record/record/page/b;->c:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    const-class v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/record/record/page/b;->d:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    const-string p1, "0"

    iput-object p1, p0, Lcom/yy/hiyo/record/record/page/b;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/videorecord/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/videorecord/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/c;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ewrecordBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/page/b;->g:Lcom/yy/hiyo/videorecord/databinding/c;

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/page/b;->hc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/record/record/page/b;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/record/page/b;->lc(Lcom/yy/hiyo/record/record/page/b;Ljava/lang/Long;)V

    return-void
.end method

.method private final hc()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/page/b;->initView()V

    return-void
.end method

.method private final initView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->g:Lcom/yy/hiyo/videorecord/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/record/page/b;->c:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {v1, v0, p0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->lf(Landroid/view/ViewGroup;Lcom/yy/hiyo/record/record/viewmodel/a;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/record/record/page/b;->jc()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/record/page/b;->pc(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/record/record/page/b;->d:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->ef()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    const/4 v1, 0x1

    if-ge v2, v1, :cond_2

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraRecordPage"

    const-string v2, "mode yi null please init first"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Ye(J)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->d:Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->ef()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/record/page/b;->a:Lcom/yy/hiyo/mvp/base/h;

    new-instance v2, Lcom/yy/hiyo/record/record/page/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/record/page/a;-><init>(Lcom/yy/hiyo/record/record/page/b;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/page/b;->mc()V

    return-void
.end method

.method private final jc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/record/page/b;->g:Lcom/yy/hiyo/videorecord/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/databinding/c;->D:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, "binding.mUILayoutContianer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->qf(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/component/r0;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/component/r0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Xe(Lcom/yy/hiyo/record/common/component/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/component/i;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/component/i;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Xe(Lcom/yy/hiyo/record/common/component/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/component/x;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/component/x;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Xe(Lcom/yy/hiyo/record/common/component/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/component/g0;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/component/g0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Xe(Lcom/yy/hiyo/record/common/component/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/component/j0;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/component/j0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Xe(Lcom/yy/hiyo/record/common/component/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/x;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/mtv/component/x;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Xe(Lcom/yy/hiyo/record/common/component/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/e0;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/mtv/component/e0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Xe(Lcom/yy/hiyo/record/common/component/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/g;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/mtv/component/g;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Xe(Lcom/yy/hiyo/record/common/component/a;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/record/record/page/b;Ljava/lang/Long;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Ye(J)V

    :cond_0
    return-void
.end method

.method private final mc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    const-string v1, "TopFunctionComponent"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->af(Ljava/lang/String;)Lcom/yy/hiyo/record/common/component/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.record.common.component.TopFunctionComponent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/record/common/component/r0;

    iget-object v1, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    const-string v2, "RecordProgressComponent"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->af(Ljava/lang/String;)Lcom/yy/hiyo/record/common/component/a;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.record.common.component.RecordProgressComponent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/record/common/component/j0;

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/component/r0;->J()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/component/j0;->E()Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public G5(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->G5(I)V

    return-void
.end method

.method public H3(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "filepath"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "coverPath"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p4, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v0, 0x0

    const-string v1, "\u5f55\u5236\u5b8c\u6210"

    invoke-static {p4, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/record/record/page/b;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    invoke-interface {p4, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra_video_path"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "extra_video_cover_path"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->Ze()Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/Serializable;

    const-string p3, "extra_music_info"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->cf()J

    move-result-wide p2

    const-string p4, "extra_video_from"

    invoke-virtual {v0, p4, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/yy/hiyo/record/record/page/b;->f:Ljava/lang/String;

    const-string p3, "extra_page_source"

    invoke-virtual {v0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "extra_mask_id"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/record/page/b;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class p2, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->onPause()V

    iget-object p1, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->mf()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a;->H:I

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public M1(I)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/record/model/a;->a:Lcom/yy/hiyo/record/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/model/a;->a()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->nf()V

    iget-object p1, p0, Lcom/yy/hiyo/record/record/page/b;->c:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->stopRecord()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->pf(I)V

    :goto_0
    return-void
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i2(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filepath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "\u62cd\u7167\u6210\u529f"

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->N:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p1, v0, Landroid/os/Message;->arg1:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/record/record/page/b;->f:Ljava/lang/String;

    const-string v1, "extra_page_source"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "CameraRecordPage"

    const-string v0, "endTakePhoto Failed??"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public kb()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->N9()V

    return-void
.end method

.method public final pc(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showSureViewBg shwo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraRecordPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->g:Lcom/yy/hiyo/videorecord/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/c;->y:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setPageSource(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/page/b;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/b;->b:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->bf()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/component/a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/record/common/component/a;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v1()V
    .locals 0

    return-void
.end method
