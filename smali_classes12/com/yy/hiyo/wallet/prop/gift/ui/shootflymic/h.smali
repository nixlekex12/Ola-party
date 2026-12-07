.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/appbase/common/FacePoint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/appbase/common/FacePoint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:J

.field private q:Z

.field private r:Z

.field private s:I

.field private t:J

.field private u:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->v:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flyMicInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->a:I

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;-><init>(Landroid/content/Context;ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->l:Ljava/util/Map;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootStart()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;->getDuration()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->t:J

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/g;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->u:Ljava/lang/Runnable;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->qc()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final Ac(ILcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p2, p1, Lcom/opensource/svgaplayer/h;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/opensource/svgaplayer/h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->s()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/16 p1, 0x3e8

    int-to-float p1, p1

    mul-float p2, p2, p1

    float-to-long p1, p2

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->p:J

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->r:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->o:Lcom/yy/appbase/common/FacePoint;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->n:Lcom/yy/appbase/common/FacePoint;

    if-eqz p2, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->n:Lcom/yy/appbase/common/FacePoint;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->Bc(Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)V

    :cond_2
    return-void
.end method

.method private final Bc(Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)V
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->s:I

    const/4 v3, 0x0

    if-lez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "realStartAnim return loadResCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "ShootSvgaFlyMicView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    const/high16 v6, 0x42a00000    # 80.0f

    if-lez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v2

    int-to-double v7, v2

    mul-double v7, v7, v4

    double-to-int v2, v7

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    :goto_0
    move v9, v2

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v2

    int-to-double v6, v2

    mul-double v6, v6, v4

    double-to-int v2, v6

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    :goto_1
    move v10, v2

    invoke-direct {v13, v0, v1, v9, v10}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->Kc(Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;II)V

    iget-object v2, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    const-wide/16 v5, 0x0

    if-nez v2, :cond_4

    iget-object v2, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootFly()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->getTriggerTime()J

    move-result-wide v7

    move-wide v11, v7

    goto :goto_3

    :cond_4
    move-wide v11, v5

    :goto_3
    iget-object v2, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootFly()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->getCount()I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-le v2, v4, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_7

    iget-object v2, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootFly()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->getInterval()J

    move-result-wide v7

    move-wide v14, v7

    goto :goto_6

    :cond_7
    move-wide v14, v5

    :goto_6
    iget-object v2, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootStart()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;->isRotatable()Z

    move-result v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    iget-object v7, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootFly()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->isRotatable()Z

    move-result v7

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    iget-object v8, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootEnd()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;->isRotatable()Z

    move-result v8

    move/from16 v16, v8

    goto :goto_9

    :cond_a
    const/16 v16, 0x0

    :goto_9
    iget-object v8, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootEnd()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;->getTriggerTime()J

    move-result-wide v5

    :cond_b
    move-wide/from16 v17, v5

    iget-object v5, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    iget-object v5, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootFly()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->getCount()I

    move-result v5

    move/from16 v19, v5

    goto :goto_a

    :cond_c
    const/16 v19, 0x0

    :goto_a
    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v1, Landroid/graphics/Point;->x:I

    if-ne v5, v6, :cond_d

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-ne v0, v1, :cond_d

    const/16 v20, 0x1

    goto :goto_b

    :cond_d
    const/16 v20, 0x0

    :goto_b
    if-nez v20, :cond_f

    iput-boolean v4, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->r:Z

    if-eqz v2, :cond_e

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->Ec()V

    :cond_e
    iget-object v0, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->f:I

    div-int/lit8 v2, v9, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->g:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->A()V

    move-object/from16 v0, p0

    move/from16 v1, v19

    move v2, v7

    move-wide v3, v11

    move-wide v5, v14

    move v7, v9

    move v8, v10

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->Jc(IZJJII)V

    goto :goto_c

    :cond_f
    invoke-direct {v13, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->pc(I)Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-boolean v4, v13, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->r:Z

    const/16 v19, 0x1

    move-object/from16 v0, p0

    :goto_c
    move-object/from16 v1, p3

    move-wide/from16 v2, v17

    move-wide v4, v11

    move-wide v6, v14

    move/from16 v8, v16

    move/from16 v11, v20

    move/from16 v12, v19

    invoke-direct/range {v0 .. v12}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->Ic(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;JJJZIIZI)V

    :cond_10
    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;->c(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)V

    return-void
.end method

.method private final Ec()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->i:I

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->g:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->h:I

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->f:I

    sub-int/2addr v2, v3

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->h:I

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->f:I

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method private final Ic(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;JJJZIIZI)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvgaFlyConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->getFlyType()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v15, v2, 0x1

    move/from16 v14, p12

    if-ge v2, v14, :cond_4

    add-long v2, p2, p4

    int-to-long v4, v15

    mul-long v4, v4, p6

    add-long v6, v2, v4

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->pc(I)Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    move-result-object v3

    move/from16 v2, p11

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->setSendToSelf(Z)V

    iget v8, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->h:I

    iget v9, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->i:I

    iget v10, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->f:I

    iget v11, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->g:I

    iget-object v13, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->t()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvgaFlyConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->getSplitSvga()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    const-string v4, ""

    goto :goto_2

    :cond_2
    const-string v5, "result.result.giftInfo?.\u2026lyConfig?.splitSvga ?: \"\""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v18, v4

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v12, p8

    move v14, v1

    move/from16 v19, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v18

    invoke-virtual/range {v3 .. v17}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->i0(IIJIIIIZLcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;IJLjava/lang/String;)V

    goto :goto_3

    :cond_3
    move/from16 v19, v15

    :goto_3
    move/from16 v2, v19

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final Jc(IZJJII)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    move/from16 v3, p1

    if-ge v1, v3, :cond_1

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->pc(I)Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    move-result-object v4

    if-eqz v4, :cond_1

    if-nez v2, :cond_0

    move-wide/from16 v9, p3

    goto :goto_1

    :cond_0
    int-to-long v5, v2

    mul-long v5, v5, p5

    move-wide v9, v5

    :goto_1
    iget-wide v5, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->p:J

    iget v11, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->h:I

    iget v12, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->i:I

    iget v13, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->f:I

    iget v14, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->g:I

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v15, p2

    invoke-virtual/range {v4 .. v15}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->k0(JIIJIIIIZ)V

    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final Kc(Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;II)V
    .locals 0

    iget p3, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-direct {p0, p2, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->mc(Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)I

    move-result p4

    add-int/2addr p3, p4

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->h:I

    iget p3, p2, Landroid/graphics/Point;->y:I

    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-direct {p0, p2, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->mc(Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)I

    move-result p2

    add-int/2addr p3, p2

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->i:I

    iget p2, p1, Landroid/graphics/Point;->x:I

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->f:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->g:I

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->Cc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)V

    return-void
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->s:I

    return p0
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;ILcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->Ac(ILcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->s:I

    return-void
.end method

.method private final mc(Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)I
    .locals 4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvgaFlyConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->isJitter()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result p2

    int-to-double v2, p2

    mul-double v0, v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result p1

    int-to-double p1, p1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double p1, p1, v2

    sub-double/2addr v0, p1

    double-to-int p1, v0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final pc(I)Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->c0()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    if-eq p1, v4, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    goto :goto_1

    :cond_4
    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->a:I

    goto :goto_1

    :cond_5
    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->b:I

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v4, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFlySvga return size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fly\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " maxCount:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShootSvgaFlyMicView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_6
    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;-><init>(Landroid/content/Context;ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->l:Ljava/util/Map;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->wc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;I)V

    return-object v1
.end method

.method private final qc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->wc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->t:J

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootFly()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->a:I

    invoke-static {v0, v3}, Lkotlin/ranges/l;->f(II)I

    move-result v3

    if-ge v1, v3, :cond_1

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->pc(I)Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    move v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v1, v2, 0x1

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->b:I

    invoke-static {v0, v3}, Lkotlin/ranges/l;->f(II)I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->pc(I)Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    move v2, v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final wc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;I)V
    .locals 12

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->s:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->s:I

    const/4 v0, 0x0

    const-string v2, ""

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootFly()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->getSvga()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_6

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootEnd()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;->getSvga()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootStart()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;->getSvga()Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v4, v0

    :goto_1
    new-instance v0, Lcom/yy/appbase/resource/file/e;

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v5, ""

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;Lcom/yy/appbase/resource/file/e;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->j:Z

    invoke-static {p1, v1, v0, v2, p2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;Z)V

    return-void
.end method


# virtual methods
.method public final Fc(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/FacePoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/FacePoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recvPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendPoint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "starAnim return isAniming: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "ShootSvgaFlyMicView"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->r:Z

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->n:Lcom/yy/appbase/common/FacePoint;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->o:Lcom/yy/appbase/common/FacePoint;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->u:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0, p3, p2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->Bc(Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;

    return-object v0
.end method

.method public final getFlyMicInfo()Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    return-object v0
.end method

.method public final getMaxEndCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->b:I

    return v0
.end method

.method public final getMaxFlyCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->a:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ShootSvgaFlyMicView"

    const-string v3, "onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->destroy()V

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->u:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    return-void
.end method

.method public final setAniming(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    return-void
.end method

.method public final setFlyMicInfo(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    return-void
.end method

.method public final uc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    return v0
.end method

.method public xc(I)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->u:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->u:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public z6(IZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->r:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->o:Lcom/yy/appbase/common/FacePoint;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->n:Lcom/yy/appbase/common/FacePoint;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->n:Lcom/yy/appbase/common/FacePoint;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->Bc(Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;)V

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-static {p1, p2, v3, v2, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a$a;->a(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    :cond_2
    iput-boolean v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->q:Z

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;

    invoke-static {p2, v0, v3, v2, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a$a;->a(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/i;ZILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/h;->xc(I)V

    :cond_3
    :goto_0
    return-void
.end method
