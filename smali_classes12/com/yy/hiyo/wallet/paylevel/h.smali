.class public final Lcom/yy/hiyo/wallet/paylevel/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/l;
.implements Lcom/yy/framework/core/t;


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/paylevel/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/wallet/paylevel/h;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/paylevel/h;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/paylevel/h;->a:Lcom/yy/hiyo/wallet/paylevel/h;

    const-wide/16 v1, 0xe10

    sput-wide v1, Lcom/yy/hiyo/wallet/paylevel/h;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_wallet_cache_time"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-wide v2, Lcom/yy/hiyo/wallet/paylevel/h;->b:J

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    sput-wide v1, Lcom/yy/hiyo/wallet/paylevel/h;->b:J

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(J)V
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/wallet/paylevel/h;->b:J

    return-void
.end method

.method private final c(JLcom/yy/hiyo/wallet/base/revenue/a;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/wallet/paylevel/e;->a:Lcom/yy/hiyo/wallet/paylevel/e;

    new-instance v1, Lcom/yy/hiyo/wallet/paylevel/h$a;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/wallet/paylevel/h$a;-><init>(JLcom/yy/hiyo/wallet/base/revenue/a;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/wallet/paylevel/e;->i(JLcom/yy/hiyo/wallet/base/revenue/a;)V

    return-void
.end method


# virtual methods
.method public Kw(Lnet/ihago/money/api/rechargepage/RechargeScene;)V
    .locals 13
    .param p1    # Lnet/ihago/money/api/rechargepage/RechargeScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PayLevelService"

    const-string v3, "updateRechargeUrl"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_wallet_url_res_time_new"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x0

    invoke-static {v1, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long v7, v3, v5

    sget-wide v9, Lcom/yy/hiyo/wallet/paylevel/h;->b:J

    const/16 v1, 0x3e8

    int-to-long v11, v1

    mul-long v9, v9, v11

    cmp-long v1, v7, v9

    if-gez v1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "updateRechargeUrl lastCurrentTime = %s"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/paylevel/e;->a:Lcom/yy/hiyo/wallet/paylevel/e;

    new-instance v1, Lcom/yy/hiyo/wallet/paylevel/h$b;

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/wallet/paylevel/h$b;-><init>(J)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/paylevel/e;->f(Lnet/ihago/money/api/rechargepage/RechargeScene;Lcom/yy/hiyo/wallet/base/revenue/b;)V

    return-void
.end method

.method public Rj(JLcom/yy/hiyo/wallet/base/revenue/a;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/paylevel/h;->c(JLcom/yy/hiyo/wallet/base/revenue/a;)V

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

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    sget-object p1, Lnet/ihago/money/api/rechargepage/RechargeScene;->RechargeSceneStatusChangeRefreshPage:Lnet/ihago/money/api/rechargepage/RechargeScene;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/paylevel/h;->Kw(Lnet/ihago/money/api/rechargepage/RechargeScene;)V

    :cond_1
    return-void
.end method
