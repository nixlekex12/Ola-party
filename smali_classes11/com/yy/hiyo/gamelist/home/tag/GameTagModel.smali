.class public final Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/yy/hiyo/gamelist/home/tag/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:J

.field private static volatile e:Z

.field private static final f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/rec/srv/home/ClassifyBanner;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/m;

    const v1, 0x7f1118cf

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_recv_all)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "android_local_all"

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/gamelist/home/tag/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->b:Lcom/yy/hiyo/gamelist/home/tag/m;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->c:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->f:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->g:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->h:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ZLjava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->r(ZLjava/lang/String;ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d()Lcom/yy/appbase/safelivedata/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->g:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public static final synthetic e()Lcom/yy/appbase/safelivedata/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->h:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public static final synthetic f()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->d:J

    return-wide v0
.end method

.method public static final synthetic g()Lcom/yy/appbase/safelivedata/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->f:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public static final synthetic h()Lcom/yy/appbase/safelivedata/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public static final synthetic i(J)V
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->d:J

    return-void
.end method

.method public static final synthetic j(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->e:Z

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->x(J)V

    return-void
.end method

.method private final l()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$a;-><init>(Lcom/yy/appbase/safelivedata/a;)V

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-object v0
.end method

.method private final m(ZZ)Landroidx/lifecycle/LiveData;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->f:Lcom/yy/appbase/safelivedata/a;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->g:Lcom/yy/appbase/safelivedata/a;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchAllActiveIds cache "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "GameTagModel"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    if-nez p2, :cond_6

    sget-wide v1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->d:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_6

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->x(J)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v2, Lnet/ihago/rec/srv/home/GetGameIdsByActiveReq$Builder;

    invoke-direct {v2}, Lnet/ihago/rec/srv/home/GetGameIdsByActiveReq$Builder;-><init>()V

    invoke-virtual {v2}, Lnet/ihago/rec/srv/home/GetGameIdsByActiveReq$Builder;->build()Lnet/ihago/rec/srv/home/GetGameIdsByActiveReq;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    const-string v4, "getInstance()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v3}, Lcom/yy/hiyo/mvp/base/u;->b(Lcom/yy/hiyo/proto/r;Lcom/yy/hiyo/mvp/base/callback/a;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/k;

    move-result-object v4

    const-string v1, "req"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$1;

    invoke-direct {v9, p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$1;-><init>(ZZ)V

    new-instance v10, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$2;

    invoke-direct {v10, p1, v0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$2;-><init>(ZLcom/yy/appbase/safelivedata/a;)V

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/yy/hiyo/mvp/base/k$a;->a(Lcom/yy/hiyo/mvp/base/k;Lcom/squareup/wire/AndroidMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->l()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance v1, Landroidx/lifecycle/r;

    invoke-direct {v1}, Landroidx/lifecycle/r;-><init>()V

    new-instance v2, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;

    invoke-direct {v2, p2, v0, p1, v1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$merge$1;-><init>(Landroidx/lifecycle/LiveData;Lcom/yy/appbase/safelivedata/a;ZLandroidx/lifecycle/r;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$3;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/yy/hiyo/gamelist/home/tag/o;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/gamelist/home/tag/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p2, v3}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$4;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$fetchAllActiveIds$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/home/tag/p;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/tag/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, p2}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    return-object v1
.end method

.method private static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;ZLjava/lang/String;IILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->p(ZLjava/lang/String;I)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final r(ZLjava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 6

    const-string v0, "$tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/data/t;

    if-nez p0, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/data/t;->n()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    if-lez p2, :cond_2

    if-ge v2, p2, :cond_3

    :cond_2
    new-instance v4, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>()V

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->setUiType(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/data/t;->f()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    sget-object v5, Lcom/yy/hiyo/gamelist/home/data/t;->q:Lcom/yy/hiyo/gamelist/home/data/t$a;

    invoke-virtual {v5, v4, v3}, Lcom/yy/hiyo/gamelist/home/data/t$a;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_8

    if-gtz p2, :cond_8

    sget-object p0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->h:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/rec/srv/home/ClassifyBanner;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->w(Lnet/ihago/rec/srv/home/ClassifyBanner;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p2

    if-eqz p2, :cond_4

    add-int/lit8 p3, p3, -0x1

    add-int/2addr p3, p1

    if-ltz p3, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lt p3, v2, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p3, 0x0

    :cond_7
    :goto_3
    invoke-interface {v0, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_9
    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iput p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemIndex:I

    move v1, p2

    goto :goto_4

    :cond_a
    return-object v0
.end method

.method private final v()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameTagModel"

    const-string v2, "requestTags"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/rec/srv/home/GetAllTagReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetAllTagReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetAllTagReq$Builder;->build()Lnet/ihago/rec/srv/home/GetAllTagReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$c;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel$c;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final w(Lnet/ihago/rec/srv/home/ClassifyBanner;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 5

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/ClassifyBanner;->getNet_ihago_rec_srv_home_BannerShowTypeValue()I

    move-result v0

    sget-object v1, Lnet/ihago/rec/srv/home/ClassifyBannerShowType;->GameShowType:Lnet/ihago/rec/srv/home/ClassifyBannerShowType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ClassifyBannerShowType;->getValue()I

    move-result v1

    const-string v2, "banner.Flags"

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/big/GameItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/big/GameItemData;-><init>()V

    const/16 v1, 0x4e46

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setViewType(I)V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->URL:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->BColor:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->Title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->BDesc:Ljava/lang/String;

    const-string v3, "banner.BDesc"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->GID:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->JumpUri:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/c;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->Flags:Ljava/lang/Long;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/c;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setFlagIcon(Lcom/yy/hiyo/gamelist/home/data/c;)V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->ActSVGA:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameSvgaUrl:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->GID:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/ClassifyBanner;->getNet_ihago_rec_srv_home_BannerShowTypeValue()I

    move-result v0

    sget-object v1, Lnet/ihago/rec/srv/home/ClassifyBannerShowType;->H5ShowType:Lnet/ihago/rec/srv/home/ClassifyBannerShowType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ClassifyBannerShowType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;-><init>()V

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a()V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;-><init>()V

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->ShowType:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    sget-object v3, Lnet/ihago/rec/srv/home/BannerShowType;->BannerShowTypeHigh:Lnet/ihago/rec/srv/home/BannerShowType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/BannerShowType;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerModuleItemData;->setHighQuality(Z)V

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->URL:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->bannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->JumpUri:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->jumpUri:Ljava/lang/String;

    iput-object v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->GID:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/ClassifyBanner;->Flags:Ljava/lang/Long;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->flagId:J

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final x(J)V
    .locals 1

    const-string v0, "home_game_classify_ts"

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/gamelist/base/constants/a;->a:Lcom/yy/hiyo/gamelist/base/constants/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/constants/a;->a()I

    move-result p2

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method


# virtual methods
.method public final p(ZLjava/lang/String;I)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tagId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->m(ZZ)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/n;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/n;-><init>(ZLjava/lang/String;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    const-string p2, "map(gameData) { it ->\n  \u2026@map resultList\n        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final s()Lcom/yy/hiyo/gamelist/home/tag/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->b:Lcom/yy/hiyo/gamelist/home/tag/m;

    return-object v0
.end method

.method public final t()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->e:Z

    if-nez v1, :cond_2

    sput-boolean v2, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->e:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->v()V

    :cond_2
    return-object v0
.end method

.method public final u()Z
    .locals 2

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->f:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method
