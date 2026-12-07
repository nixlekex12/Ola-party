.class public abstract Lcom/yy/hiyo/record/common/component/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/component/k;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/record/common/component/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/record/record/viewmodel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BaseRecordComponen"

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->a:Ljava/lang/String;

    const-wide/32 v0, 0x6400000

    iput-wide v0, p0, Lcom/yy/hiyo/record/common/component/a;->b:J

    const-string v0, "0"

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/record/common/component/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public G5(I)V
    .locals 0

    return-void
.end method

.method public b(J)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/a;->a:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "changeMode"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Z
    .locals 7

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v4

    mul-long v2, v2, v4

    iget-wide v4, p0, Lcom/yy/hiyo/record/common/component/a;->b:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/record/common/component/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "availableStorage=="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v0

    :cond_1
    return v1
.end method

.method protected final d()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->h:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->d:Lcom/yy/hiyo/mvp/base/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->h:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->h:Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->cf()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method protected final h()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->f:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected final i()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->d:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method protected final j()Lcom/yy/hiyo/record/record/viewmodel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->i:Lcom/yy/hiyo/record/record/viewmodel/b;

    return-object v0
.end method

.method protected final k()Lcom/yy/hiyo/record/common/component/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->g:Lcom/yy/hiyo/record/common/component/l;

    return-object v0
.end method

.method public abstract o()V
.end method

.method public abstract p()V
.end method

.method public final q(Lcom/yy/hiyo/mvp/base/h;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "montext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/a;->d:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/a;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/component/a;->f:Landroid/view/ViewGroup;

    const-class p2, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/record/common/component/l;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/component/a;->g:Lcom/yy/hiyo/record/common/component/l;

    const-class p2, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/record/viewmodel/b;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/a;->i:Lcom/yy/hiyo/record/record/viewmodel/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->o()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->p()V

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x(I)V
    .locals 0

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

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/a;->j:Ljava/lang/String;

    return-void
.end method

.method public final z()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/i0$d;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/i0$d;-><init>()V

    const v1, 0x7f111159

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f110d1d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->g(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f11115a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->j(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->i(I)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/record/common/component/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/component/a$a;-><init>(Lcom/yy/hiyo/record/common/component/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/i0$d;->a()Lcom/yy/appbase/ui/dialog/i0;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/component/a;->d:Lcom/yy/hiyo/mvp/base/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v1, "storage_pop_show"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    return-void
.end method
