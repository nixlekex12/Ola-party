.class public final Lcom/yy/hiyo/wallet/ai/AiCimService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/ai/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ai/AiCimService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/wallet/ai/AiCimService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lnet/ihago/money/api/aipack/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/money/api/aipack/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/wallet/prop/buy/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lnet/ihago/money/api/aipack/GetConfigRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/wallet/ai/AiCimService$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/ai/AiCimService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/ai/AiCimService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/ai/AiCimService;->j:Lcom/yy/hiyo/wallet/ai/AiCimService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/aipack/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/aipack/a;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->a:Lnet/ihago/money/api/aipack/a;

    const-class v0, Lnet/ihago/money/api/aipack/b;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/aipack/b;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->b:Lnet/ihago/money/api/aipack/b;

    new-instance v0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    sget-object v0, Lcom/yy/hiyo/wallet/ai/AiCimService$mContext$2;->INSTANCE:Lcom/yy/hiyo/wallet/ai/AiCimService$mContext$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/ai/AiCimService$dialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/ai/AiCimService$dialogLinkManager$2;-><init>(Lcom/yy/hiyo/wallet/ai/AiCimService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/ai/AiCimService$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/ai/AiCimService$c;-><init>(Lcom/yy/hiyo/wallet/ai/AiCimService;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->i:Lcom/yy/hiyo/wallet/ai/AiCimService$c;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;
    .locals 12

    const v0, 0x7f111acd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/data/param/d;->k()Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->getData()Lnet/ihago/money/api/aipack/PackMeta;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/aipack/PackMeta;->pack_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->u(I)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->p(I)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->s(Z)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->t(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->n()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->z()Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->getPack()Lnet/ihago/money/api/aipack/PackInfo;

    move-result-object v5

    iget-object v5, v5, Lnet/ihago/money/api/aipack/PackInfo;->product_id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->w(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->getPack()Lnet/ihago/money/api/aipack/PackInfo;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/money/api/aipack/PackInfo;->price:Lnet/ihago/money/api/aipack/PriceInfo;

    iget-object v4, v4, Lnet/ihago/money/api/aipack/PriceInfo;->price:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->y(D)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->getPack()Lnet/ihago/money/api/aipack/PackInfo;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/money/api/aipack/PackInfo;->price:Lnet/ihago/money/api/aipack/PriceInfo;

    iget-object v4, v4, Lnet/ihago/money/api/aipack/PriceInfo;->currency_symbol:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v2

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->q(J)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v2

    const/4 v4, -0x1

    invoke-static {v4}, Lcom/yy/hiyo/wallet/pay/PayUtils;->t(I)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->z(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->n()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v2

    const/16 v5, 0x1388

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->A(I)V

    const/16 v6, 0x1388

    const/4 v7, -0x1

    const/4 v8, 0x0

    const-string v9, ""

    const-string v10, ""

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->c(IIZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->getData()Lnet/ihago/money/api/aipack/PackMeta;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/aipack/PackMeta;->pack_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v5, "giftBagId"

    invoke-virtual {v2, v5, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "giftBagName"

    invoke-virtual {v2, p1, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "fromType"

    invoke-virtual {v2, p1, v11}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->B(Z)V

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v0

    sget-object v3, Lcom/yy/base/g;->m:Ljava/lang/String;

    const-string v5, "packageName"

    invoke-virtual {v0, v5, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v0, p1, v11}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->e()Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->h(Lcom/yy/hiyo/wallet/prop/data/param/d;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->i(Lcom/yy/hiyo/wallet/base/pay/bean/d;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->j(I)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->g(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object p1

    invoke-static {v4}, Lcom/yy/hiyo/wallet/pay/PayUtils;->t(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->k(I)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->f()Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    move-result-object p1

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final C(Lnet/ihago/money/api/aipack/AIDetail;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/aipack/AIDetail;->begin_ts:Ljava/lang/Long;

    const-string v2, "begin_ts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->setBeginTime(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/aipack/AIDetail;->end_ts:Ljava/lang/Long;

    const-string v2, "end_ts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->setEndTime(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/aipack/AIDetail;->remain_seconds:Ljava/lang/Long;

    const-string v2, "remain_seconds"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->setRemainSeconds(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/aipack/AIDetail;->pack_lv:Ljava/lang/Integer;

    const-string v2, "pack_lv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->setPackLv(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/aipack/AIDetail;->ai_status:Ljava/lang/Integer;

    const-string v1, "ai_status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->setAiStatus(I)V

    return-void
.end method

.method private final D(Lnet/ihago/money/api/aipack/ChatStat;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getChatStat()Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/aipack/ChatStat;->remain:Ljava/lang/Long;

    const-string v2, "remain"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->setRemain(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getChatStat()Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/aipack/ChatStat;->total:Ljava/lang/Long;

    const-string v2, "total"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->setTotal(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getChatStat()Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/aipack/ChatStat;->used:Ljava/lang/Long;

    const-string v1, "used"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->setUsed(J)V

    return-void
.end method

.method private final E(Ljava/util/List;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/aipack/PackInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, -0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/aipack/PackInfo;

    iget-object v4, v2, Lnet/ihago/money/api/aipack/PackInfo;->props_id:Ljava/lang/Integer;

    const-string v5, "it.props_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/yy/hiyo/wallet/ai/AiCimService;->v(I)Lnet/ihago/money/api/aipack/PackMeta;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v2, Lnet/ihago/money/api/aipack/PackInfo;->props_id:Ljava/lang/Integer;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne p2, v5, :cond_2

    new-instance v5, Lcom/yy/hiyo/wallet/base/ai/data/AiCimNewUserItemInfo;

    invoke-direct {v5, v4, v2}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimNewUserItemInfo;-><init>(Lnet/ihago/money/api/aipack/PackMeta;Lnet/ihago/money/api/aipack/PackInfo;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v5, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;

    invoke-direct {v5, v4, v2}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;-><init>(Lnet/ihago/money/api/aipack/PackMeta;Lnet/ihago/money/api/aipack/PackInfo;)V

    :goto_2
    iget-object v4, v2, Lnet/ihago/money/api/aipack/PackInfo;->props_id:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getSelectId()I

    move-result v6

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getSelectId()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->setSelected(Z)V

    iget-object v1, v2, Lnet/ihago/money/api/aipack/PackInfo;->props_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    :goto_3
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-gez v1, :cond_6

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->getData()Lnet/ihago/money/api/aipack/PackMeta;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/aipack/PackMeta;->pack_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->setSelectId(I)V

    :cond_6
    return-object v0
.end method

.method public static synthetic b()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/ai/AiCimService;->s()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/ai/AiCimService;)Lnet/ihago/money/api/aipack/GetConfigRes;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->h:Lnet/ihago/money/api/aipack/GetConfigRes;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/ai/AiCimService;)Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/ai/AiCimService;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->u()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/ai/AiCimService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->x()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/wallet/ai/AiCimService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->y()V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/wallet/ai/AiCimService;Lnet/ihago/money/api/aipack/GetConfigRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->h:Lnet/ihago/money/api/aipack/GetConfigRes;

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/wallet/ai/AiCimService;Lnet/ihago/money/api/aipack/AIDetail;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ai/AiCimService;->C(Lnet/ihago/money/api/aipack/AIDetail;)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/wallet/ai/AiCimService;Lnet/ihago/money/api/aipack/ChatStat;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ai/AiCimService;->D(Lnet/ihago/money/api/aipack/ChatStat;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/wallet/ai/AiCimService;Ljava/util/List;I)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/ai/AiCimService;->E(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final q(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->z()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/b;

    new-instance v1, Lcom/yy/hiyo/wallet/ai/b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/ai/b;-><init>()V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/buy/b;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b$k;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->g:Lcom/yy/hiyo/wallet/prop/buy/b;

    new-instance v1, Lcom/yy/hiyo/wallet/ai/AiCimService$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/ai/AiCimService$b;-><init>(Lcom/yy/hiyo/wallet/ai/AiCimService;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/buy/b;->e(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;)V

    return-void
.end method

.method private static final s()Landroid/app/Activity;
    .locals 1

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method private final t()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final u()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method private final v(I)Lnet/ihago/money/api/aipack/PackMeta;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->h:Lnet/ihago/money/api/aipack/GetConfigRes;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lnet/ihago/money/api/aipack/GetConfigRes;->pack:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/ihago/money/api/aipack/PackMeta;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lnet/ihago/money/api/aipack/PackMeta;->pack_id:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v3, v5

    if-ne p1, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_0

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lnet/ihago/money/api/aipack/PackMeta;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    return-object v1
.end method

.method private final x()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->t()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private final y()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->h:Lnet/ihago/money/api/aipack/GetConfigRes;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->a:Lnet/ihago/money/api/aipack/a;

    new-instance v1, Lnet/ihago/money/api/aipack/GetConfigReq;

    invoke-direct {v1}, Lnet/ihago/money/api/aipack/GetConfigReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/aipack/a;->a(Lnet/ihago/money/api/aipack/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/aipack/GetConfigRes;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->h:Lnet/ihago/money/api/aipack/GetConfigRes;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->b:Lnet/ihago/money/api/aipack/b;

    new-instance v10, Lnet/ihago/money/api/aipack/GetPackInfoReq;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAppVer()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v3, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lnet/ihago/money/api/aipack/GetPackInfoReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, Lnet/ihago/money/api/aipack/b;->a(Lnet/ihago/money/api/aipack/GetPackInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1;-><init>(Lcom/yy/hiyo/wallet/ai/AiCimService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$2;->INSTANCE:Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final z()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/m0;->h(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->t()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public KM()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getPackList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->getData()Lnet/ihago/money/api/aipack/PackMeta;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/money/api/aipack/PackMeta;->pack_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v5, v4

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getSelectId()I

    move-result v4

    if-ne v5, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;

    :cond_3
    if-nez v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buyProp doOnError selectedProp is null "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getSelectId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AiCimService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/ai/AiCimService;->A(Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->q(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)V

    return-void
.end method

.method public Kv(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/aipack/GetUserAIDetailRes;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->a:Lnet/ihago/money/api/aipack/a;

    new-instance v1, Lnet/ihago/money/api/aipack/GetUserAIDetailReq;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lnet/ihago/money/api/aipack/GetUserAIDetailReq;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/aipack/a;->b(Lnet/ihago/money/api/aipack/GetUserAIDetailReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$1;-><init>(Lcom/yy/hiyo/wallet/ai/AiCimService;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public P3(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectPack  id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AiCimService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->setSelectId(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getPackList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->getData()Lnet/ihago/money/api/aipack/PackMeta;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/money/api/aipack/PackMeta;->pack_id:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    if-ne p1, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;->setSelected(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public We(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/ai/AiCimService$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/ai/AiCimService$d;-><init>(Lcom/yy/hiyo/wallet/ai/AiCimService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->h(Lcom/yy/hiyo/wallet/ai/AiCimService;)V

    :goto_0
    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    new-instance v0, Lcom/yy/hiyo/wallet/ai/ui/AiCimPackBuyPanel;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->u()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/ai/ui/AiCimPackBuyPanel;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/ai/ui/AiCimPackBuyPanel;->X(Ljava/lang/String;J)V

    sget-object v0, Lcom/yy/hiyo/wallet/ai/a;->a:Lcom/yy/hiyo/wallet/ai/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->getAiStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getChatStat()Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->getRemain()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/yy/hiyo/wallet/ai/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    return-object v0
.end method

.method public i4(J)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/ai/ui/f$a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->u()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/ai/ui/f$a;-><init>(Landroid/content/Context;J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ai/ui/f$a;->l()Lcom/yy/hiyo/wallet/ai/ui/f;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->t()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/hiyo/wallet/ai/a;->a:Lcom/yy/hiyo/wallet/ai/a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ai/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/yy/framework/core/e;->r:I

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v1, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService;->c:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->cleanCache()V

    :cond_1
    return-void
.end method

.method public uE(Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->getAiStatus()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "aiState"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "targetUid"

    invoke-virtual {v2, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getChatStat()Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->getRemain()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "remainNum"

    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/appbase/a;->Y:I

    iput p1, v1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
