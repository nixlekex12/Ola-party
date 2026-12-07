.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/degrade/b;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Lcom/yy/appbase/degrade/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    const-string v0, "limiter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->a:Lcom/yy/appbase/degrade/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->c:J

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->h()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-void
.end method

.method private final g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void

    :cond_0
    const v0, 0x112f6b1

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private final h()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->c:J

    sget-object v0, Lcom/yy/hiyo/wallet/base/GiftChannel;->USER_ALL_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b$b;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)V

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/wallet/base/k;->KH(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private final i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->a:Lcom/yy/appbase/degrade/b;

    invoke-interface {v0, p1}, Lcom/yy/appbase/degrade/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->e:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->g()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->e:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
