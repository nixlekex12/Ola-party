.class public Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/c<",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;",
        ">;"
    }
.end annotation


# static fields
.field private static m:Ljava/lang/String; = "GiftFlyMicPresent"

.field private static final n:I

.field private static o:I

.field private static p:I


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

.field private c:Ljava/lang/String;

.field private d:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

.field private e:Landroid/view/ViewGroup;

.field private f:I

.field private g:Lcom/yy/appbase/common/FacePoint;

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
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
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->n:I

    const/4 v0, 0x0

    sput v0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->o:I

    const/16 v0, 0x64

    sput v0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->c:Ljava/lang/String;

    new-instance v0, Landroidx/collection/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/collection/b;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->h:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->k:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->f:I

    div-int/lit8 p1, p1, 0x2

    sput p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->o:I

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    sput p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->p:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->m(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;)V

    return-void
.end method

.method private e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;II)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;II)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->i()Lcom/yy/appbase/degrade/b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method private f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private g(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private i()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->l:Lcom/yy/appbase/degrade/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;)V

    const-string v2, "gift_mic_fly"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->l:Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method private j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)I
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->v()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "cards"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    sget-object v2, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->m:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->v()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "getVipCardCount %s"

    invoke-static {v2, p1, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method private l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;II)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->h:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->N(Lcom/yy/hiyo/wallet/base/revenue/gift/d;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->j:Ljava/util/Map;

    if-eqz v2, :cond_6

    if-eqz p2, :cond_4

    const/4 v2, 0x3

    if-ne p2, v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {p2}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g:Lcom/yy/appbase/common/FacePoint;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g:Lcom/yy/appbase/common/FacePoint;

    sget v0, Lcom/yy/appbase/f;->o:I

    sget v1, Lcom/yy/appbase/f;->B:I

    add-int/2addr v0, v1

    sget v1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->n:I

    mul-int v1, v1, p1

    add-int/2addr v0, v1

    iput v0, p2, Landroid/graphics/Point;->x:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g:Lcom/yy/appbase/common/FacePoint;

    sget p2, Lcom/yy/appbase/f;->z:I

    iput p2, p1, Landroid/graphics/Point;->x:I

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g:Lcom/yy/appbase/common/FacePoint;

    sget p2, Lcom/yy/appbase/f;->i:I

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p2, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {p2}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g:Lcom/yy/appbase/common/FacePoint;

    sget p3, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->o:I

    iput p3, p2, Landroid/graphics/Point;->x:I

    sget p3, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->p:I

    iput p3, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v2

    invoke-interface {p2, p3, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->P(Lcom/yy/hiyo/wallet/base/revenue/gift/d;J)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->j:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/FacePoint;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g:Lcom/yy/appbase/common/FacePoint;

    iget p3, p1, Landroid/graphics/Point;->x:I

    neg-int p3, p3

    iput p3, p2, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_5
    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g:Lcom/yy/appbase/common/FacePoint;

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->h:Ljava/util/Set;

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->N(Lcom/yy/hiyo/wallet/base/revenue/gift/d;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->i:Ljava/util/Map;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    new-instance p3, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {p3}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->F()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p3, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->F()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p3, Landroid/graphics/Point;->y:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/common/FacePoint;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    invoke-interface {v2, v3, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->P(Lcom/yy/hiyo/wallet/base/revenue/gift/d;J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_a

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p2, Landroid/graphics/Point;->x:I

    if-gez v0, :cond_8

    neg-int v0, v0

    :cond_8
    iput v0, p3, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    iput p2, p3, Landroid/graphics/Point;->y:I

    goto :goto_5

    :cond_9
    move-object p3, p2

    :cond_a
    :goto_5
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->k:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-void
.end method

.method private m(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;)V
    .locals 10

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;->b()I

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;->c()I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-direct {p0, v0, v7, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;II)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->j:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGradeIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v8

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/Point;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v3

    move-object v1, p0

    move-object v2, p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v3

    move-object v1, p0

    :goto_2
    move v4, v8

    move v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->n(Ljava/lang/String;IIILandroid/graphics/Point;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->k(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->m:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "addFlyMicView result: %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-direct {p0, p1, v1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;II)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;II)V

    return-void
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/view/e3;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/view/e3;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->l:Lcom/yy/appbase/degrade/b;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    :cond_4
    return-void
.end method

.method public k(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->m:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "removeFlyMicAnim"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->getAnimType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public n(Ljava/lang/String;IIILandroid/graphics/Point;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g:Lcom/yy/appbase/common/FacePoint;

    if-eqz v0, :cond_5

    if-eqz p5, :cond_5

    iget v2, v0, Landroid/graphics/Point;->x:I

    if-ltz v2, :cond_5

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ltz v0, :cond_5

    iget v0, p5, Landroid/graphics/Point;->x:I

    if-ltz v0, :cond_5

    iget v0, p5, Landroid/graphics/Point;->y:I

    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->g:Lcom/yy/appbase/common/FacePoint;

    move-object v2, v0

    move-object v4, p0

    move-object v6, p5

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;Landroid/graphics/Point;Landroid/graphics/Point;I)V

    const/4 p5, 0x1

    if-le p3, p5, :cond_3

    const/4 p5, 0x2

    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/b;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    if-nez p4, :cond_2

    invoke-virtual {v1, p3, p5}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->b(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    goto :goto_0

    :cond_2
    const/16 v2, 0x18

    const/16 v3, 0x20

    invoke-virtual {v1, p3, p5, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->c(Ljava/lang/String;III)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    :goto_0
    invoke-virtual {v0, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->setComboNum(Landroid/text/SpannableStringBuilder;)V

    :cond_3
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->setGiftType(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->v3(Ljava/lang/String;)V

    if-nez p4, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->a:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->e:Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->t3()V

    return-void

    :cond_5
    :goto_2
    sget-object p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->m:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "error! fly location is illegality "

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_3
    sget-object p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->m:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "error! flyMicAniming is true or mRootView is null"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
