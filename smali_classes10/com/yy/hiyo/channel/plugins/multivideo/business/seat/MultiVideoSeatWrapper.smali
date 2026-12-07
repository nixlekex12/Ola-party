.class public final Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/b;


# instance fields
.field private a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->d:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;)Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public F2(Z)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->f()I

    move-result v4

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->e()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->g()I

    move-result v5

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->a()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v5, v1

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->f()I

    move-result v4

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->e()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->g()I

    move-result v5

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->a()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v5, v1

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public synthetic P5(IILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/a;->c(Lcom/yy/hiyo/channel/component/seat/b;IILjava/lang/String;)V

    return-void
.end method

.method public Q4(I)V
    .locals 0

    return-void
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public a1(I)V
    .locals 0

    return-void
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f09019a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0ece

    invoke-static {p1, v0, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->a:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    if-eqz p1, :cond_0

    const-class p2, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->d:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Mf(Lcom/yy/hiyo/voice/base/channelvoice/g;Z)V

    :cond_0
    return-void
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0906ba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public destroy()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->d:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Vf(Lcom/yy/hiyo/voice/base/channelvoice/g;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$destroy$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$destroy$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->a:Landroid/view/View;

    return-void
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f091904

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->c:Ljava/util/List;

    return-object v0
.end method

.method public g(Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->b:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    return-void
.end method

.method public synthetic getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/a;->a(Lcom/yy/hiyo/channel/component/seat/b;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public getSeatFaceSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVisibility()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k6()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public la(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public synthetic m3(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->d(Lcom/yy/hiyo/channel/component/seat/b;Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n2(I)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->b(Lcom/yy/hiyo/channel/component/seat/b;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    return-object p1
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->g(Lcom/yy/hiyo/channel/component/seat/i;)V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public y(I)Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
