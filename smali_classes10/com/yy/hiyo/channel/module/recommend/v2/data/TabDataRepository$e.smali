.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->G(ZLjava/lang/String;Ljava/lang/String;ILcom/yy/appbase/common/c;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/appbase/common/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;ZLcom/yy/appbase/common/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->c:Lcom/yy/appbase/common/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Landroidx/lifecycle/LiveData;ZLjava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->d(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Landroidx/lifecycle/LiveData;ZLjava/lang/Integer;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Landroidx/lifecycle/LiveData;ZLjava/lang/Integer;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userFavTabLiveData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->f(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;)Lcom/yy/hiyo/mvp/base/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->d()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->a()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/yy/appbase/recommend/bean/e;

    const-string v3, "guide"

    invoke-direct {v2, v3}, Lcom/yy/appbase/recommend/bean/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v2, p4}, Lcom/yy/appbase/recommend/bean/e;->b(I)V

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    sget-object p4, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/l;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$a;

    invoke-direct {v0, p0, p1, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Z)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->b(Lcom/yy/appbase/common/e;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->f(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;)Lcom/yy/hiyo/mvp/base/w;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannelNewListTabDataRepository"

    const-string v2, "requestRefresh onFailure"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->u()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->r()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/appbase/common/m$a;->a(JLjava/lang/String;)Lcom/yy/appbase/common/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->c:Lcom/yy/appbase/common/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/common/c;->onFinish()V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListTabDataRepository"

    const-string v3, "requestRefresh onSuccess"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->J(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->u()Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->K(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/yy/appbase/recommend/bean/p;->D(Ljava/util/List;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/yy/appbase/recommend/bean/p;->y(Ljava/util/List;)V

    :cond_1
    sget-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->a:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->g()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v3, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->f(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;)Lcom/yy/hiyo/mvp/base/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->f(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;)Lcom/yy/hiyo/mvp/base/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->b:Z

    new-instance v5, Lcom/yy/hiyo/channel/module/recommend/v2/data/o;

    invoke-direct {v5, v3, p1, v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/o;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Landroidx/lifecycle/LiveData;Z)V

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/l;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->b:Z

    invoke-direct {v1, v3, p1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->b(Lcom/yy/appbase/common/e;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->w()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    if-ne v0, v2, :cond_6

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->b:Z

    invoke-direct {v1, v2, p1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->p(Lcom/yy/appbase/common/e;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->y()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->p()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->I(J)V

    new-instance p1, Lcom/yy/appbase/common/j;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2, v4}, Lcom/yy/appbase/common/j;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/appbase/common/n;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->r()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->c:Lcom/yy/appbase/common/c;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/appbase/common/c;->onFinish()V

    :cond_7
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;->c(Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V

    return-void
.end method
