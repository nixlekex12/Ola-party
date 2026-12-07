.class public final Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/bean/l0;Lcom/yy/hiyo/channel/base/bean/l0;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;->c(Lcom/yy/hiyo/channel/base/bean/l0;Lcom/yy/hiyo/channel/base/bean/l0;)I

    move-result p0

    return p0
.end method

.method private static final c(Lcom/yy/hiyo/channel/base/bean/l0;Lcom/yy/hiyo/channel/base/bean/l0;)I
    .locals 5

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/bean/l0;->status()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->i(J)Z

    move-result v0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/bean/l0;->status()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/e0;->i(J)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/bean/l0;->ts()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/bean/l0;->ts()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long v4, v0, p0

    if-ltz v4, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<User::",
            "Lcom/yy/hiyo/channel/base/bean/l0;",
            ">(",
            "Ljava/util/List<",
            "+TUser;>;)",
            "Ljava/util/List<",
            "TUser;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/l0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/bean/l0;->uid()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/c;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/c;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-object v0
.end method

.method public final d(Landroid/app/Activity;Lcom/yy/hiyo/multivideo/e;ZLcom/yy/hiyo/mvp/base/h;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/multivideo/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "seatInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mvpContext"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;->a:Z

    if-nez p3, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;->a:Z

    :cond_0
    iget-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/d;->a:Z

    if-eqz p3, :cond_1

    invoke-interface {p4, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object p3, Lcom/yy/hiyo/channel/service/media/a;->a:Lcom/yy/hiyo/channel/service/media/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/service/media/a;->a()I

    move-result p3

    invoke-static {p3}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_1

    :cond_2
    invoke-interface {p4, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    if-eqz p1, :cond_3

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/multivideo/e;->a()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->cg(Ljava/util/List;)V

    :cond_3
    :goto_1
    invoke-interface {p4, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/multivideo/e;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Xf(Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method
