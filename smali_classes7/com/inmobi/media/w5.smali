.class public final Lcom/inmobi/media/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/u2$e;


# static fields
.field public static final a:Lcom/inmobi/media/w5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/inmobi/media/t3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lcom/inmobi/media/u6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/inmobi/media/w5;

    invoke-direct {v0}, Lcom/inmobi/media/w5;-><init>()V

    sput-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    sget-object v0, Lcom/inmobi/media/w5$a;->a:Lcom/inmobi/media/w5$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/w5;->b:Lkotlin/j;

    new-instance v1, Lcom/inmobi/media/u6;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/commons/core/configs/CrashConfig;

    invoke-direct {v1, v2}, Lcom/inmobi/media/u6;-><init>(Lcom/inmobi/commons/core/configs/CrashConfig;)V

    sput-object v1, Lcom/inmobi/media/w5;->d:Lcom/inmobi/media/u6;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/inmobi/media/t3;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/commons/core/configs/CrashConfig;

    invoke-static {}, Lcom/inmobi/media/vc;->f()Lcom/inmobi/media/h8;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lcom/inmobi/media/t3;-><init>(Landroid/content/Context;Lcom/inmobi/commons/core/configs/CrashConfig;Lcom/inmobi/media/h8;)V

    sput-object v2, Lcom/inmobi/media/w5;->c:Lcom/inmobi/media/t3;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/inmobi/media/w5;->c:Lcom/inmobi/media/t3;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/inmobi/media/t3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/s3;

    invoke-virtual {v1}, Lcom/inmobi/media/s3;->a()V

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lcom/inmobi/media/w5;->d:Lcom/inmobi/media/u6;

    invoke-virtual {v0}, Lcom/inmobi/media/u6;->c()V

    invoke-static {}, Lcom/inmobi/media/vc;->f()Lcom/inmobi/media/h8;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iget-object v0, v0, Lcom/inmobi/media/u6;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v0}, Lcom/inmobi/media/h8;->a([ILkotlin/jvm/functions/Function1;)V

    return-void

    :array_0
    .array-data 4
        0x2
        0x1
        0x98
        0x96
        0x97
    .end array-data
.end method

.method public a(Lcom/inmobi/commons/core/configs/Config;)V
    .locals 6
    .param p1    # Lcom/inmobi/commons/core/configs/Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/inmobi/commons/core/configs/CrashConfig;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/inmobi/media/w5;->d:Lcom/inmobi/media/u6;

    check-cast p1, Lcom/inmobi/commons/core/configs/CrashConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "crashConfig"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/inmobi/media/u6;->a:Lcom/inmobi/commons/core/configs/CrashConfig;

    iget-object v3, v1, Lcom/inmobi/media/u6;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/inmobi/media/y5;->a:Lcom/inmobi/media/rc;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/CrashConfig;->getCrashConfig()Lcom/inmobi/commons/core/configs/CrashConfig$CrashIncidentConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/CrashConfig$CrashIncidentConfig;->getSamplingPercent()D

    move-result-wide v4

    iput-wide v4, v0, Lcom/inmobi/media/rc;->a:D

    iget-object v0, v3, Lcom/inmobi/media/y5;->b:Lcom/inmobi/media/rc;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/CrashConfig;->getCatchConfig()Lcom/inmobi/commons/core/configs/CrashConfig$CatchConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/CrashConfig$CatchConfig;->getSamplingPercent()D

    move-result-wide v4

    iput-wide v4, v0, Lcom/inmobi/media/rc;->a:D

    iget-object v0, v3, Lcom/inmobi/media/y5;->c:Lcom/inmobi/media/rc;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/CrashConfig;->getANRConfig()Lcom/inmobi/commons/core/configs/CrashConfig$ANRConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/CrashConfig$ANRConfig;->getWatchdog()Lcom/inmobi/commons/core/configs/CrashConfig$WatchDogConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/CrashConfig$WatchDogConfig;->getSamplingPercent()D

    move-result-wide v4

    iput-wide v4, v0, Lcom/inmobi/media/rc;->a:D

    iget-object v0, v3, Lcom/inmobi/media/y5;->d:Lcom/inmobi/media/rc;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/CrashConfig;->getANRConfig()Lcom/inmobi/commons/core/configs/CrashConfig$ANRConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/commons/core/configs/CrashConfig$ANRConfig;->getAppExitReason()Lcom/inmobi/commons/core/configs/CrashConfig$AppExitReasonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/commons/core/configs/CrashConfig$AppExitReasonConfig;->getSamplingPercent()D

    move-result-wide v3

    iput-wide v3, v0, Lcom/inmobi/media/rc;->a:D

    iget-object v0, v1, Lcom/inmobi/media/u6;->b:Lcom/inmobi/media/k4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/CrashConfig;->getEventConfig()Lcom/inmobi/media/h4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/k4;->a(Lcom/inmobi/media/h4;)V

    :goto_0
    sget-object v0, Lcom/inmobi/media/w5;->c:Lcom/inmobi/media/t3;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/inmobi/media/t3;->a:Lcom/inmobi/commons/core/configs/CrashConfig;

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lcom/inmobi/media/g2;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/g2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/w5;->d:Lcom/inmobi/media/u6;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/u6;->a(Lcom/inmobi/media/g2;)V

    return-void
.end method
