.class public final Lcom/yy/appbase/account/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/account/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile b:J

.field private static volatile c:Lcom/yy/base/utils/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/account/a;

    invoke-direct {v0}, Lcom/yy/appbase/account/a;-><init>()V

    sput-object v0, Lcom/yy/appbase/account/a;->a:Lcom/yy/appbase/account/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/yy/base/utils/w;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/appbase/account/a;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    sget-object v0, Lcom/yy/appbase/account/a;->c:Lcom/yy/base/utils/w;

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/appbase/account/a;->a:Lcom/yy/appbase/account/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/appbase/account/a;->c:Lcom/yy/base/utils/w;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/base/utils/i1;->b:Lcom/yy/base/utils/i1$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ACCOUNT_SETTING_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/yy/appbase/account/a;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/i1$a;->a(Ljava/lang/String;)Lcom/yy/base/utils/i1;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/account/a;->c:Lcom/yy/base/utils/w;

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    sget-object v0, Lcom/yy/appbase/account/a;->a:Lcom/yy/appbase/account/a;

    monitor-enter v0

    :try_start_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    sput-wide v1, Lcom/yy/appbase/account/a;->b:J

    sget-object v1, Lcom/yy/base/utils/i1;->b:Lcom/yy/base/utils/i1$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ACCOUNT_SETTING_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/yy/appbase/account/a;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/i1$a;->a(Ljava/lang/String;)Lcom/yy/base/utils/i1;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/account/a;->c:Lcom/yy/base/utils/w;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/yy/appbase/account/a;->c:Lcom/yy/base/utils/w;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
