.class public final Lcom/yy/hiyo/record/common/filter/FilterPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/filter/FilterPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/record/common/filter/FilterPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/record/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/record/data/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/record/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->j:Lcom/yy/hiyo/record/common/filter/FilterPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->a:Landroidx/lifecycle/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->b:Ljava/util/ArrayList;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->c:Landroidx/lifecycle/t;

    new-instance v2, Landroidx/lifecycle/t;

    invoke-direct {v2}, Landroidx/lifecycle/t;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->d:Landroidx/lifecycle/t;

    new-instance v2, Landroidx/lifecycle/t;

    invoke-direct {v2}, Landroidx/lifecycle/t;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->f:Landroidx/lifecycle/t;

    new-instance v3, Lcom/yy/hiyo/record/data/b;

    invoke-direct {v3}, Lcom/yy/hiyo/record/data/b;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->h:Lcom/yy/hiyo/record/data/b;

    const-wide/16 v4, 0x2

    iput-wide v4, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->i:J

    new-instance v4, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->lf(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->mf(Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->nf(Lcom/yy/hiyo/record/data/f;)V

    return-void
.end method

.method private final af(Lcom/yy/hiyo/record/data/h;)I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/record/data/h;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private final kf(Lcom/yy/hiyo/record/data/h;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->af(Lcom/yy/hiyo/record/data/h;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->d:Landroidx/lifecycle/t;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/record/common/filter/j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/common/filter/j;-><init>(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final lf(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->kf(Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method private final mf(Lcom/yy/hiyo/record/data/h;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/h;->b(Z)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->kf(Lcom/yy/hiyo/record/data/h;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/h;->b(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->kf(Lcom/yy/hiyo/record/data/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final nf(Lcom/yy/hiyo/record/data/f;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/sticker/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/f;->e()Lcom/yy/hiyo/sticker/StickerData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;-><init>(Lcom/yy/hiyo/record/data/f;Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/sticker/a;->gq(ILcom/yy/hiyo/sticker/d;)V

    return-void
.end method


# virtual methods
.method public final bf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final cf()Lcom/yy/hiyo/record/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->h:Lcom/yy/hiyo/record/data/b;

    return-object v0
.end method

.method public final df()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final ef()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/record/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ff()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final gf()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->i:J

    return-wide v0
.end method

.method public final hf()Lcom/yy/hiyo/record/data/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->g:Lcom/yy/hiyo/record/data/f;

    return-object v0
.end method

.method public final if()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final jf()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->a:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->a:Landroidx/lifecycle/t;

    new-instance v8, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v2, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/sticker/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/a;

    new-instance v1, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter$b;-><init>(Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/sticker/a;->v6(Lcom/yy/hiyo/sticker/c;)V

    return-void
.end method

.method public final pf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->h:Lcom/yy/hiyo/record/data/b;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->qf(Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public final qf(Lcom/yy/hiyo/record/data/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->h:Lcom/yy/hiyo/record/data/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/record/data/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yy/hiyo/record/data/f;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->g:Lcom/yy/hiyo/record/data/f;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->nf(Lcom/yy/hiyo/record/data/f;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->h:Lcom/yy/hiyo/record/data/b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->mf(Lcom/yy/hiyo/record/data/h;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->g:Lcom/yy/hiyo/record/data/f;

    :goto_1
    return-void
.end method

.method public final rf(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->i:J

    return-void
.end method

.method public final sf(Lcom/yy/hiyo/record/data/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/record/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->g:Lcom/yy/hiyo/record/data/f;

    return-void
.end method

.method public final tf(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->f:Landroidx/lifecycle/t;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
