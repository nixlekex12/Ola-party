.class public final Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->a:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$filePath$2;->INSTANCE:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$filePath$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$b;-><init>(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->b:Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->f()V

    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final f()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->b:Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->b:Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->g()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getShowAt()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;-><init>()V

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->b:Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method private final g()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;-><init>()V

    goto :goto_2

    :cond_2
    :try_start_0
    const-class v2, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    invoke-static {v0, v2}, Lcom/yy/base/utils/json/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;-><init>()V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getShowAt()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "readInternal, record = "

    const-string v4, "FTAdv.AppOpenAdRecord"

    if-eqz v2, :cond_4

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", same day"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", not same day"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    new-instance v0, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;-><init>()V

    :goto_2
    return-object v0
.end method


# virtual methods
.method public final d()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->f()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->b:Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    if-nez v0, :cond_0

    const-string v0, "allRecord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final h(I)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord$a;-><init>(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;I)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
