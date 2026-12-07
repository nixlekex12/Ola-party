.class public final Lcom/yy/hiyo/record/record/page/RecordPagePresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/component/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/record/page/RecordPagePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/record/common/component/k;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/record/record/page/RecordPagePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/common/component/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J

.field private d:J

.field private f:J

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->h:Lcom/yy/hiyo/record/record/page/RecordPagePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->c:J

    const-wide/16 v0, 0x2

    iput-wide v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->d:J

    iput-wide v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->f:J

    return-void
.end method

.method private final Ze()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    sget-object v1, Lcom/yy/hiyo/record/model/a;->a:Lcom/yy/hiyo/record/model/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/model/a;->f()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecordPagePresenter"

    const-string v3, "clearRecordEnv by mode change"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->mf()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->Z()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->ie()V

    const-class v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->pf()V

    const-class v0, Lcom/yy/hiyo/record/common/effect/VideoExpressionPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/effect/VideoExpressionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->tf()V

    const-class v0, Lcom/yy/hiyo/record/common/effect/PhotoExpressionPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/effect/PhotoExpressionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->tf()V

    const-class v0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final ff()V
    .locals 4

    const-string v0, "MtvMusicSelectComponent"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->af(Ljava/lang/String;)Lcom/yy/hiyo/record/common/component/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.record.common.mtv.component.MtvMusicSelectComponent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/component/x;

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/component/x;->R()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/component/x;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public G5(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    const-string v1, "TopFunctionComponent"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/component/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/component/a;->G5(I)V

    :cond_0
    return-void
.end method

.method public N9()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/component/a;

    invoke-interface {v1}, Lcom/yy/hiyo/record/common/component/k;->N9()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->mf()V

    :cond_1
    const-class v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->N9()V

    :cond_2
    return-void
.end method

.method public Xe(Lcom/yy/hiyo/record/common/component/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/common/component/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/component/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->b:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/record/common/component/a;->q(Lcom/yy/hiyo/mvp/base/h;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public Ye(J)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeRecordMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RecordPagePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isPreloadmusic return "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->d:J

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/common/component/a;

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/record/common/component/a;->b(J)V

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->f:J

    cmp-long v0, v4, p1

    if-nez v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "lastMode == mode return"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x8

    cmp-long v2, p1, v0

    if-nez v2, :cond_4

    const-class v2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvPagePresenter;->Xe()V

    :cond_3
    iget-wide v2, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->f:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Ze()V

    :cond_4
    const-wide/16 v2, 0x4

    cmp-long v4, p1, v2

    if-nez v4, :cond_6

    const-class v5, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    invoke-virtual {p0, v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/hiyo/record/common/music/MusicPreloadPresenter;->Ye()V

    :cond_5
    iget-wide v5, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->f:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Ze()V

    :cond_6
    if-eqz v4, :cond_7

    const-wide/16 v2, 0x2

    cmp-long v4, p1, v2

    if-nez v4, :cond_8

    :cond_7
    const-class v2, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->l4()V

    :cond_8
    iget-wide v2, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->f:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->Ze()V

    :cond_9
    iput-wide p1, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->f:J

    return-void
.end method

.method public af(Ljava/lang/String;)Lcom/yy/hiyo/record/common/component/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hashcode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/common/component/a;

    return-object p1
.end method

.method public bf()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/common/component/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    return-object v0
.end method

.method public cf()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->d:J

    return-wide v0
.end method

.method public df()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->c:J

    return-wide v0
.end method

.method public final ef()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->g:Z

    return v0
.end method

.method public gf()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->g:Z

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordPagePresenter"

    const-string v3, "onBgmLoadEnd"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/common/component/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/common/component/a;->r()V

    goto :goto_0

    :cond_0
    const-class v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->hf(Z)V

    :cond_1
    return-void
.end method

.method public hf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordPagePresenter"

    const-string v2, "onBgmLoading"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->g:Z

    iget-object v1, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/common/component/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/common/component/a;->s()V

    goto :goto_0

    :cond_0
    const-class v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->hf(Z)V

    :cond_1
    return-void
.end method

.method public if()V
    .locals 2

    const-wide/16 v0, 0x3

    iput-wide v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->c:J

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/component/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/component/a;->t()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->hf(Z)V

    :cond_1
    return-void
.end method

.method public jf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/component/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/component/a;->u()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->hf(Z)V

    :cond_1
    return-void
.end method

.method public kf()V
    .locals 2

    const-wide/16 v0, 0x2

    iput-wide v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->c:J

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/component/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/component/a;->v()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->hf(Z)V

    :cond_1
    return-void
.end method

.method public lf()V
    .locals 2

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->c:J

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/component/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/component/a;->w()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->hf(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->ff()V

    return-void
.end method

.method public mf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->N9()V

    :cond_0
    return-void
.end method

.method public nf()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->N9()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method public pf(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    const-string v1, "RecordProgressComponent"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/component/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/component/a;->x(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    const-string v1, "MtvLyricComponent"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/component/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/component/a;->x(I)V

    :cond_1
    return-void
.end method

.method public qf(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method public ya()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/component/a;

    invoke-interface {v1}, Lcom/yy/hiyo/record/common/component/k;->ya()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->ya()V

    :cond_1
    return-void
.end method
