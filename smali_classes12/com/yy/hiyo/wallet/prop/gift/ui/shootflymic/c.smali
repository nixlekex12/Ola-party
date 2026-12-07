.class public Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;
.super Lcom/yy/hiyo/wallet/prop/gift/ui/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:J

.field private x:J

.field private y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->z:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c$a;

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

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->u:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    const-wide/16 p2, 0x3

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->w:J

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->x:J

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->y:J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p2

    int-to-double p2, p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double p2, p2, v0

    double-to-int p2, p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->E(I)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/base/utils/a1;->n(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result p1

    add-int/lit8 p1, p1, 0x64

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->G(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->K()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->x:J

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->L()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->w:J

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->M()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->y:J

    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->R(Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)V

    return-void
.end method

.method private final K()J
    .locals 5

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

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getShootSvgaEnd()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getHighPhone()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x3

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getShootSvgaEnd()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getMiddlePhone()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x2

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getShootSvgaEnd()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getLowPhone()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMaxShootEndSvgaNum "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ShootFlyMicPresenterNew"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0
.end method

.method private final L()J
    .locals 5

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

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getShootSvgaFly()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getHighPhone()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x3

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getShootSvgaFly()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getMiddlePhone()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x2

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getShootSvgaFly()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getLowPhone()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMaxShootFlySvgaNum "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ShootFlyMicPresenterNew"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0
.end method

.method private final M()J
    .locals 5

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

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getShootSvgaGroup()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getHighPhone()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x3

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getShootSvgaGroup()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getMiddlePhone()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x2

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getShootSvgaGroup()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getLowPhone()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMaxShootGroupNum "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ShootFlyMicPresenterNew"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0
.end method

.method private final N(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->y:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v6, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "micFlyLayer.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->w:J

    long-to-int v2, v2

    iget-wide v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->x:J

    long-to-int v3, v3

    move-object v0, v6

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;-><init>(Landroid/content/Context;IILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getShootSvgaContainer propId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShootFlyMicPresenterNew"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method private final O(Ljava/util/Queue;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->N(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->uc()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->Q(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nextPropId return size: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->u:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  isAniming: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->uc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->r()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShootFlyMicPresenterNew"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final P(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removePropIdContainer propId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShootFlyMicPresenterNew"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->onDestroy()V

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final Q(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShootFlyMicPresenterNew"

    const-string v2, "showFlyMic"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    const-string v2, "result.giftBroInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/FacePoint;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c$b;

    invoke-direct {v4, p0, v1, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)V

    invoke-static {v4, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final R(Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->A()Lcom/yy/appbase/common/FacePoint;

    move-result-object v0

    const-string v1, "ShootFlyMicPresenterNew"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->A()Lcom/yy/appbase/common/FacePoint;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->A()Lcom/yy/appbase/common/FacePoint;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ltz v0, :cond_4

    iget v0, p1, Landroid/graphics/Point;->x:I

    if-ltz v0, :cond_4

    iget v0, p1, Landroid/graphics/Point;->y:I

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->x()J

    move-result-wide v5

    const/4 v0, 0x1

    cmp-long v7, v3, v5

    if-ltz v7, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startFlyMicAnim audioSvgaNum "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->A()Lcom/yy/appbase/common/FacePoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3, p2, p1, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->Fc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;)V

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->r()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->C(I)V

    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->y()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "error! fly location is illegality "

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->s()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->i()Ljava/util/Queue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "ShootFlyMicPresenterNew"

    const-string v3, "next canAnimate: %b, size: %d"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->C(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/a;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->u:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->u:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->O(Ljava/util/Queue;)V

    return-void
.end method

.method public J(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->v()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->d(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;Z)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;Z)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nextWithPropId propId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".getCacheKey() destroy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ShootFlyMicPresenterNew"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->u:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->u:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->u:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->P(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->B()V

    return-void

    :cond_4
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->O(Ljava/util/Queue;)V

    return-void
.end method

.method public e(JILjava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->w()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0, p3, p4, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->A(ILjava/lang/String;J)V

    return-void
.end method

.method public h()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->onDestroy()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    throw v1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->v:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/a;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
