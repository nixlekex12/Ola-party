.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/point/d;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/point/PkPointModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final l:Lcom/yy/hiyo/tools/revenue/point/PkPointModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:Z


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "Lcom/yy/hiyo/tools/revenue/point/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private final k:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->l:Lcom/yy/hiyo/tools/revenue/point/PkPointModel$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEnd"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->c:J

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->d:Lkotlin/jvm/functions/Function0;

    new-instance p5, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p5}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->f:Lcom/yy/appbase/safelivedata/a;

    new-instance p5, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p5}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->g:Lcom/yy/appbase/safelivedata/a;

    new-instance p5, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p5}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->h:Lcom/yy/appbase/safelivedata/a;

    new-instance p5, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$1;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;)V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$notify$2;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;)V

    invoke-direct {p5, p1, p2, v0, v1}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->k:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->h()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->l()V

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cid "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", pkId "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", owner "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", cacheRewards.isEmpty "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/tools/revenue/point/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PkPoint.Model"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->j:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->k()V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;)Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->i(Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;)Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/tools/revenue/point/PkPointModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->j()V

    return-void
.end method

.method private final i(Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;)Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "newLuckBagCollector "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.Model"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    iget-wide v5, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->c:J

    iget-object v7, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->getDuration()I

    move-result v9

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->getRainType()I

    move-result v10

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;JLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method private final j()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preloadDRSvga isSvgaLoaded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.Model"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->m:Z

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "sApplicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "pk_point_box_miss_first"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->j(Landroid/content/Context;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    const-string v5, "pk_point_box"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->j(Landroid/content/Context;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/tools/revenue/a;->v:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "pk_point_miss"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->j(Landroid/content/Context;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method private final k()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PK_POINT_LUCK_BAG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/z8;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/z8;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/z8;->b()Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;->getIcons()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preloadIcons "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PkPoint.Model"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    sget-object v3, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v4, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$b;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel$b;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    invoke-static {v4, v1, v2, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_1
    return-void
.end method

.method private final l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPoint.Model"

    const-string v2, "updateStatus"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public E4(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public bridge synthetic X0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->d()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a8()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->f()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->i:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public d()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "Lcom/yy/hiyo/tools/revenue/point/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->g:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final e()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public f()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->h:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public g()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->f:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public bridge synthetic getStatus()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->g()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->k:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->j()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.Model"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->g()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/tools/revenue/point/PKNone;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PKNone;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->d()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;

    sget-object v3, Lcom/yy/hiyo/tools/revenue/point/c;->a:Lcom/yy/hiyo/tools/revenue/point/c$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/tools/revenue/point/c$a;->a()Lcom/yy/hiyo/tools/revenue/point/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->k:Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->h()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModel;->E4(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
