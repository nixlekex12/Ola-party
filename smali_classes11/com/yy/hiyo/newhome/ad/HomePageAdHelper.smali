.class public final Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData$BottomItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:I

.field private static final g:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/yy/hiyo/wallet/base/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/HashMap<",
            "Lcom/yy/hiyo/newhome/v5/HomeNaviType;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:J

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->e:Landroid/util/SparseArray;

    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$Companion$adService$2;->INSTANCE:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$Companion$adService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->g:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$Companion$typeIndexMap$2;->INSTANCE:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$Companion$typeIndexMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->h:Lkotlin/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->g:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic b()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->e:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static final synthetic c()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->h:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->k(Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic e(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->f:I

    return-void
.end method

.method private final g(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Z
    .locals 3

    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return v2

    :cond_1
    sget-object v1, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    invoke-static {v1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->d(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData$BottomItem;

    if-eqz p1, :cond_2

    iget-boolean v2, p1, Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData$BottomItem;->showAd:Z

    :cond_2
    return v2
.end method

.method private final h()I
    .locals 11

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "HomePageAdHelper"

    const-string v2, "uid illegal return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key_bottom_tab_click_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const-string v0, "clickString"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/p1;->Q(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v4

    :cond_2
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final i()Z
    .locals 4

    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->b(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)Lcom/yy/hiyo/wallet/base/h;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->c(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private final j(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v1, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    invoke-static {v1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->b(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)Lcom/yy/hiyo/wallet/base/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->c(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)I

    move-result v1

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$b;

    invoke-direct {v4, v0, p0, p1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1, v3, v4}, Lcom/yy/hiyo/wallet/base/h;->x9(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    :cond_0
    return-void
.end method

.method private final k(Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$onAdClose$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$onAdClose$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->a(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)V

    :cond_0
    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->k(Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final m(I)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "HomePageAdHelper"

    const-string v1, "uid illegal return"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$c;

    invoke-direct {v2, v0, v1, p1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$c;-><init>(JI)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_bottom_tab_click_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final f(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/newhome/v5/HomeNaviType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newhome/v5/HomeNaviType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->g(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->c:J

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->h()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->a:I

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->b:J

    iget p1, p0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->a:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->m(I)V

    iget p1, p0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->a:I

    sget v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->f:I

    if-ge p1, v0, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->i()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->a(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)V

    return-void

    :cond_4
    invoke-direct {p0, p2}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
