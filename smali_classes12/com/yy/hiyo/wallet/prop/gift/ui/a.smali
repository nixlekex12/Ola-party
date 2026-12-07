.class public abstract Lcom/yy/hiyo/wallet/prop/gift/ui/a;
.super Lcom/yy/hiyo/wallet/prop/gift/effect/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/prop/gift/effect/a<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/wallet/prop/gift/ui/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/wallet/base/revenue/gift/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/appbase/common/FacePoint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:J

.field private o:I

.field private p:I

.field private q:Z

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/wallet/prop/gift/ui/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/gift/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "micFlyLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mGiftBehavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iGiftHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->j:Ljava/util/List;

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->n:J

    const/16 p2, 0x64

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->p:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->q:Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r:Ljava/util/List;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/gift/ui/a$b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/a;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->s:Lcom/yy/hiyo/wallet/prop/gift/ui/a$b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p3

    int-to-double p3, p3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double p3, p3, v0

    double-to-int p3, p3

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->m:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/base/utils/a1;->n(Landroid/app/Activity;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->p:I

    :cond_0
    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/wallet/prop/gift/ui/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->g(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final A()Lcom/yy/appbase/common/FacePoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->k:Lcom/yy/appbase/common/FacePoint;

    return-object v0
.end method

.method public abstract B()V
.end method

.method protected final C(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->o:I

    return-void
.end method

.method protected final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->q:Z

    return-void
.end method

.method protected final E(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->m:I

    return-void
.end method

.method protected final G(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->p:I

    return-void
.end method

.method public final H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 19
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "info"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r:Ljava/util/List;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v3

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iget-object v5, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/s0;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->N(Lcom/yy/hiyo/wallet/base/revenue/gift/d;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->i:Ljava/util/Map;

    const-wide v5, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    const/4 v14, 0x1

    const/16 v15, 0xe

    const/high16 v16, 0x43000000    # 128.0f

    const/4 v9, 0x2

    if-eqz v1, :cond_14

    new-instance v1, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {v1}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->k:Lcom/yy/appbase/common/FacePoint;

    iget v10, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->m:I

    iput v10, v1, Landroid/graphics/Point;->x:I

    iget v10, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->p:I

    iput v10, v1, Landroid/graphics/Point;->y:I

    iget-object v10, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iget-object v11, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v1

    invoke-interface {v10, v11, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->P(Lcom/yy/hiyo/wallet/base/revenue/gift/d;J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->i:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/FacePoint;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v2

    iget-object v10, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v10, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->J(J)Z

    move-result v3

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->u()I

    move-result v4

    if-ne v2, v15, :cond_e

    if-eqz v3, :cond_e

    if-ne v4, v9, :cond_e

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->m()I

    move-result v2

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->D()I

    move-result v3

    if-eq v2, v14, :cond_5

    if-eq v2, v9, :cond_5

    if-ne v3, v9, :cond_2

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    mul-double v2, v2, v7

    double-to-int v2, v2

    iput v2, v1, Landroid/graphics/Point;->x:I

    :goto_1
    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    mul-double v2, v2, v5

    goto :goto_4

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    mul-double v2, v2, v12

    double-to-int v2, v2

    iput v2, v1, Landroid/graphics/Point;->x:I

    :goto_3
    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    const-wide v10, 0x3fe55810624dd2f2L    # 0.667

    mul-double v2, v2, v10

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    int-to-double v10, v10

    add-double/2addr v2, v10

    :goto_4
    double-to-int v2, v2

    iput v2, v1, Landroid/graphics/Point;->y:I

    :goto_5
    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/FacePoint;->setWidth(I)V

    :goto_6
    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    goto :goto_7

    :cond_a
    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v1

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->u()I

    move-result v2

    if-ne v1, v15, :cond_b

    if-eq v2, v9, :cond_c

    :cond_b
    const/16 v2, 0xf

    if-ne v1, v2, :cond_d

    :cond_c
    new-instance v1, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {v1}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x42960000    # 75.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v1, Landroid/graphics/Point;->x:I

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/FacePoint;->setWidth(I)V

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    :goto_7
    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/FacePoint;->setHeight(I)V

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :cond_e
    :goto_8
    if-eqz v1, :cond_14

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->k:Lcom/yy/appbase/common/FacePoint;

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    iget v3, v1, Landroid/graphics/Point;->x:I

    neg-int v3, v3

    iput v3, v2, Landroid/graphics/Point;->x:I

    :goto_9
    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    iget v3, v1, Landroid/graphics/Point;->y:I

    iput v3, v2, Landroid/graphics/Point;->y:I

    :goto_a
    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/common/FacePoint;->setWidth(I)V

    :goto_b
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->k:Lcom/yy/appbase/common/FacePoint;

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/common/FacePoint;->setHeight(I)V

    goto :goto_c

    :cond_13
    iput-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->k:Lcom/yy/appbase/common/FacePoint;

    :cond_14
    :goto_c
    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r:Ljava/util/List;

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->N(Lcom/yy/hiyo/wallet/base/revenue/gift/d;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->h:Ljava/util/Map;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {v3}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->F()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->x:I

    iput v4, v3, Landroid/graphics/Point;->x:I

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->F()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    iput v4, v3, Landroid/graphics/Point;->y:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/common/FacePoint;

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iget-object v12, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    invoke-interface {v4, v12, v10, v11}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->P(Lcom/yy/hiyo/wallet/base/revenue/gift/d;J)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v4

    iget-object v12, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v12, v10, v11}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->J(J)Z

    move-result v10

    iget-object v11, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v11}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->u()I

    move-result v11

    if-ne v4, v15, :cond_17

    if-eqz v10, :cond_17

    if-ne v11, v9, :cond_17

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->m()I

    move-result v4

    iget-object v10, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->D()I

    move-result v10

    if-eq v4, v14, :cond_16

    if-eq v4, v9, :cond_16

    if-ne v10, v9, :cond_15

    goto :goto_e

    :cond_15
    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v4

    int-to-double v10, v4

    mul-double v10, v10, v7

    double-to-int v4, v10

    iput v4, v2, Landroid/graphics/Point;->x:I

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v4

    int-to-double v10, v4

    mul-double v10, v10, v5

    double-to-int v4, v10

    iput v4, v2, Landroid/graphics/Point;->y:I

    const/high16 v4, 0x41a00000    # 20.0f

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    const-wide v17, 0x3fe55810624dd2f2L    # 0.667

    goto :goto_f

    :cond_16
    :goto_e
    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v4

    int-to-double v10, v4

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    mul-double v10, v10, v12

    double-to-int v4, v10

    iput v4, v2, Landroid/graphics/Point;->x:I

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v4

    int-to-double v10, v4

    const-wide v17, 0x3fe55810624dd2f2L    # 0.667

    mul-double v10, v10, v17

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-double v5, v5

    add-double/2addr v10, v5

    double-to-int v5, v10

    iput v5, v2, Landroid/graphics/Point;->y:I

    :goto_f
    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/yy/appbase/common/FacePoint;->setWidth(I)V

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/yy/appbase/common/FacePoint;->setHeight(I)V

    goto :goto_10

    :cond_17
    const/high16 v4, 0x41a00000    # 20.0f

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    const-wide v17, 0x3fe55810624dd2f2L    # 0.667

    :goto_10
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v5

    if-eqz v5, :cond_18

    iget v5, v2, Landroid/graphics/Point;->x:I

    neg-int v5, v5

    iput v5, v3, Landroid/graphics/Point;->x:I

    iget v5, v2, Landroid/graphics/Point;->y:I

    iput v5, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v2}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/appbase/common/FacePoint;->setWidth(I)V

    invoke-virtual {v2}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/appbase/common/FacePoint;->setHeight(I)V

    goto :goto_11

    :cond_18
    move-object v3, v2

    goto :goto_11

    :cond_19
    const/high16 v4, 0x41a00000    # 20.0f

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    const-wide v17, 0x3fe55810624dd2f2L    # 0.667

    :goto_11
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->j:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v5, 0x3fe6666666666666L    # 0.7

    goto/16 :goto_d

    :cond_1a
    return-void
.end method

.method public h()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "micFlyLayer.getChildAt(i)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/view/e3;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->l:Lcom/yy/appbase/degrade/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    :cond_2
    iput v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->o:I

    return-void
.end method

.method protected final r()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->o:I

    return v0
.end method

.method protected final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->q:Z

    return v0
.end method

.method public final u()J
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GIFT_SVGA_INTERVAL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/bean/f0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/base/g;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaFlyMic()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getHighPhone()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0xc8

    :goto_1
    return-wide v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaFlyMic()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getMiddlePhone()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x1f4

    :goto_2
    return-wide v0

    :cond_4
    invoke-static {}, Lcom/yy/base/env/l;->I()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaFlyMic()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getSuperLowPhone()J

    move-result-wide v0

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x7d0

    :goto_3
    return-wide v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaFlyMic()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getLowPhone()J

    move-result-wide v0

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x3e8

    :goto_4
    return-wide v0
.end method

.method public final v()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->l:Lcom/yy/appbase/degrade/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->s:Lcom/yy/hiyo/wallet/prop/gift/ui/a$b;

    const-string v2, "svga_gift_mic_fly"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->l:Lcom/yy/appbase/degrade/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final w()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    return-object v0
.end method

.method protected final x()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    return-wide v0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GIFT_SVGA_INTERVAL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/bean/f0;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/base/g;->e:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaFlyMic()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getHighPhoneMaxAudioNum()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaFlyMic()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getMiddlePhoneMaxAudioNum()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x2

    :goto_1
    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->n:J

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/yy/base/env/l;->I()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaFlyMic()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getSuperLowPhoneMaxAudioNum()J

    move-result-wide v2

    :cond_6
    iput-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->n:J

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaFlyMic()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getLowPhoneMaxAudioNum()J

    move-result-wide v0

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x1

    goto :goto_1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMaxAudioSvgaNum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseFlyMicPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->n:J

    return-wide v0
.end method

.method public final y()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->c:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->j:Ljava/util/List;

    return-object v0
.end method
