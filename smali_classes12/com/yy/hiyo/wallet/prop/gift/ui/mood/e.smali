.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:Z

.field private h:I

.field private i:J

.field private j:J

.field private k:I

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private final o:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;)V
    .locals 8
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

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->d:Ljava/util/Queue;

    const/16 p1, 0xa

    new-array p1, p1, [Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x54

    const/16 v5, 0x223

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;-><init>(IIFIIZ)V

    invoke-direct {p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;)V

    const/4 p3, 0x0

    aput-object p2, p1, p3

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    const/4 v1, 0x2

    const/16 v2, 0x1e

    const v3, 0x3f59999a    # 0.85f

    const/16 v4, 0x3a

    const/16 v5, 0x1ff

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;-><init>(IIFIIZ)V

    invoke-direct {p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;)V

    const/4 p3, 0x1

    aput-object p2, p1, p3

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    const/4 v1, 0x3

    const/16 v2, -0x1e

    const v3, 0x3f333333    # 0.7f

    const/16 v4, 0xbb

    const/16 v5, 0x264

    const/4 v6, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;-><init>(IIFIIZ)V

    invoke-direct {p2, v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;)V

    const/4 v0, 0x2

    aput-object p2, p1, v0

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    const/4 v1, 0x4

    const/16 v2, -0xa

    const v3, 0x3f59999a    # 0.85f

    const/16 v4, 0x6c

    const/16 v5, 0x200

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;-><init>(IIFIIZ)V

    invoke-direct {p2, v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;)V

    const/4 v0, 0x3

    aput-object p2, p1, v0

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    const/4 v1, 0x5

    const/16 v2, 0x10

    const v3, 0x3f333333    # 0.7f

    const/16 v4, 0x51

    const/16 v5, 0x1df

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;-><init>(IIFIIZ)V

    invoke-direct {p2, v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;)V

    const/4 v0, 0x4

    aput-object p2, p1, v0

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    const/4 v1, 0x6

    const/16 v2, -0x11

    const v3, 0x3f59999a    # 0.85f

    const/16 v4, 0x8a

    const/16 v5, 0x1d5

    const/4 v6, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;-><init>(IIFIIZ)V

    invoke-direct {p2, v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;)V

    const/4 v0, 0x5

    aput-object p2, p1, v0

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    const/4 v1, 0x7

    const/16 v2, 0x19

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0xa

    const/16 v5, 0x1be

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;-><init>(IIFIIZ)V

    invoke-direct {p2, v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;)V

    const/4 v0, 0x6

    aput-object p2, p1, v0

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    const/16 v1, 0x8

    const/16 v2, -0x19

    const/16 v4, 0xa3

    const/16 v5, 0x214

    const/4 v6, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;-><init>(IIFIIZ)V

    invoke-direct {p2, v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;)V

    const/4 v0, 0x7

    aput-object p2, p1, v0

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    const/16 v1, 0x9

    const/16 v2, 0x1e

    const v3, 0x3f333333    # 0.7f

    const/4 v4, 0x2

    const/16 v5, 0x1ac

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;-><init>(IIFIIZ)V

    invoke-direct {p2, v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;)V

    const/16 v0, 0x8

    aput-object p2, p1, v0

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;

    const/16 v1, 0xa

    const/16 v2, -0x28

    const/16 v4, 0xec

    const/16 v5, 0x20b

    const/4 v6, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;-><init>(IIFIIZ)V

    invoke-direct {p2, v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/f;)V

    const/16 v0, 0x9

    aput-object p2, p1, v0

    invoke-static {p1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->e:Ljava/util/List;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->i:J

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->j:J

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->l:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->n:Z

    const-class p1, Lcom/yy/appbase/degrade/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/degrade/a;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V

    const-string p3, "gift_mood"

    invoke-interface {p1, p3, p2}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->o:Lcom/yy/appbase/degrade/b;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->l(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->d:Ljava/util/Queue;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->r()V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->n:Z

    return-void
.end method

.method private final i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 13

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->showTimes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "FTGiftMood"

    const-string v3, "addGiftEffect id: %d, revUserInfos: %d, propsCount: %d showTimes:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->showTimes()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    int-to-float v0, v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->n()F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v3

    mul-int v1, v1, v3

    mul-int v1, v1, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->e()J

    move-result-wide v3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->l()J

    move-result-wide v3

    :goto_2
    if-gt v2, v1, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->d:Ljava/util/Queue;

    new-instance v12, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->a()I

    move-result v9

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getMoodSvga()Ljava/lang/String;

    move-result-object v10

    const-string v5, "result.giftInfo!!.moodSvga"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getMoodBgSvga()Ljava/lang/String;

    move-result-object v11

    const-string v5, "result.giftInfo!!.moodBgSvga"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v12

    move-object v6, p1

    move-wide v7, v3

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;JILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v12}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->r()V

    if-eq v2, v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method private static final j(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->r()V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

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

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->h:I

    return-void
.end method

.method private final m()Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "rootView.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    const/16 v1, 0xc8

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final n()F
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

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getHighPhoneMoodDiscard()F

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    return v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getMiddlePhoneMoodDiscard()F

    move-result v0

    goto :goto_2

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    :goto_2
    return v0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getLowPhoneMoodDiscard()F

    move-result v0

    goto :goto_3

    :cond_5
    const v0, 0x3ecccccd    # 0.4f

    :goto_3
    return v0
.end method

.method private final o()J
    .locals 7

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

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

    const-wide/16 v5, 0xc8

    if-eq v1, v4, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaMood()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getHighPhone()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v5

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaMood()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getMiddlePhone()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x1f4

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaMood()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getLowPhone()J

    move-result-wide v0

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x3e8

    :goto_1
    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->i:J

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->i:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_7

    move-wide v5, v0

    :cond_7
    return-wide v5
.end method

.method private final p()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->j:J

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

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaMood()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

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

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaMood()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getMiddlePhoneMaxAudioNum()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x2

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f0;->a()Lcom/yy/hiyo/channel/base/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ConfigData;->getSvgaMood()Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/PhoneConfigData;->getLowPhoneMaxAudioNum()J

    move-result-wide v0

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x1

    :goto_1
    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->j:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMaxAudioSvgaNum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTGiftMood"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->j:J

    return-wide v0
.end method

.method private final q()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->h:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->h:I

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->h:I

    return v0
.end method

.method private final r()V
    .locals 12

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->n:Z

    const-string v1, "FTGiftMood"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "next canAnimate: %b, size: %d"

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iput v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    throw v0

    :cond_4
    :goto_2
    iput v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->h:I

    iput-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->g:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->f:J

    sub-long v7, v5, v7

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->o()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v0, :cond_9

    iget-object v8, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->e:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->q()I

    move-result v9

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->e()Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v4, v8

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-eqz v4, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;

    iget v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->k:I

    int-to-long v7, v7

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->p()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-ltz v11, :cond_a

    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "startFlyMicAnim "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->k:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v1, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->i(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->h(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->f(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->g(Z)V

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->j(Z)V

    if-nez v7, :cond_b

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->k:I

    :cond_b
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->m()Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    move-result-object v0

    invoke-virtual {v0, v4, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->U(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V

    iput-wide v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->f:J

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->l:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->o()J

    move-result-wide v1

    goto :goto_6

    :cond_c
    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->l:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->o()J

    move-result-wide v1

    sub-long/2addr v1, v7

    :goto_6
    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_d
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->g(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;->d()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->k:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->k:I

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->r()V

    return-void
.end method

.method public h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTGiftMood"

    const-string v1, "addGiftEffect result.giftInfo is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->o:Lcom/yy/appbase/degrade/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->d:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->o:Lcom/yy/appbase/degrade/b;

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->k:I

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
