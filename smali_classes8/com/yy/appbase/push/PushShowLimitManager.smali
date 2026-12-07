.class public final Lcom/yy/appbase/push/PushShowLimitManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/push/PushShowLimitManager$LimitType;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/push/PushShowLimitManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:J

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile g:J

.field private static volatile h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/push/PushShowLimitManager;

    invoke-direct {v0}, Lcom/yy/appbase/push/PushShowLimitManager;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/PushShowLimitManager;->a:Lcom/yy/appbase/push/PushShowLimitManager;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/yy/appbase/push/PushShowLimitManager;->b:J

    sput-wide v0, Lcom/yy/appbase/push/PushShowLimitManager;->d:J

    const-string v0, "718"

    const-string v1, "720"

    const-string v2, "728"

    const-string v3, "512"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/PushShowLimitManager;->e:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/yy/appbase/push/PushShowLimitManager;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/push/PushShowLimitManager;->c()V

    return-void
.end method

.method public static final b(J)Lcom/yy/appbase/push/PushShowLimitManager$LimitType;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/PushShowLimitManager;->a:Lcom/yy/appbase/push/PushShowLimitManager;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/push/PushShowLimitManager;->d(J)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkRestrictByState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PushShowLimitManager"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->LIMIT_SHOW:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    return-object p0

    :cond_0
    const/4 v0, 0x3

    sget-wide v5, Lcom/yy/appbase/push/PushShowLimitManager;->g:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lcom/yy/appbase/push/PushShowLimitManager;->g:J

    sub-long v7, v5, v7

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check limit: showCount = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/appbase/push/PushShowLimitManager;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", duration = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v3, 0xbb8

    cmp-long v1, v7, v3

    if-gtz v1, :cond_3

    sget-object v1, Lcom/yy/appbase/push/PushShowLimitManager;->h:Ljava/lang/Runnable;

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/appbase/push/c0;

    invoke-direct {v1}, Lcom/yy/appbase/push/c0;-><init>()V

    sput-object v1, Lcom/yy/appbase/push/PushShowLimitManager;->h:Ljava/lang/Runnable;

    invoke-static {v1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    sget-object v1, Lcom/yy/appbase/push/PushShowLimitManager;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lt v1, v0, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025571"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show_limit"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "push_id"

    invoke-virtual {v0, p1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "limit"

    const-string v0, "3"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain().eventId(\"200255\u2026       .put(\"limit\", \"3\")"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object p0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->LIMIT_SHOW:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yy/appbase/push/PushShowLimitManager;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    sget-object p0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->NO_LIMIT:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    return-object p0
.end method

.method private static final c()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/push/PushShowLimitManager;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/appbase/push/PushShowLimitManager;->h:Ljava/lang/Runnable;

    return-void
.end method

.method private final d(J)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/PushShowLimitManager;->e(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/PushShowLimitManager;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final e(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method private final f(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method private final g()J
    .locals 5

    sget-wide v0, Lcom/yy/appbase/push/PushShowLimitManager;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_push_last_show_day"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/appbase/push/PushShowLimitManager;->b:J

    :cond_0
    sget-wide v0, Lcom/yy/appbase/push/PushShowLimitManager;->b:J

    return-wide v0
.end method

.method public static final h()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushShowLimitManager"

    const-string v2, "init splash finish time"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/appbase/push/PushShowLimitManager;->g:J

    return-void
.end method

.method private final i(J)V
    .locals 3

    sget-wide v0, Lcom/yy/appbase/push/PushShowLimitManager;->d:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    sput-wide p1, Lcom/yy/appbase/push/PushShowLimitManager;->d:J

    const-string v0, "key_continuous_push_no_click_date"

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final j(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/PushShowLimitManager;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sput-object p1, Lcom/yy/appbase/push/PushShowLimitManager;->c:Ljava/lang/String;

    const-string v0, "key_push_click_data"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final k(J)V
    .locals 3

    sget-wide v0, Lcom/yy/appbase/push/PushShowLimitManager;->b:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    sput-wide p1, Lcom/yy/appbase/push/PushShowLimitManager;->b:J

    const-string v0, "key_push_last_show_day"

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final l()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "push click, today: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PushShowLimitManager"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/appbase/push/PushShowLimitManager;->a:Lcom/yy/appbase/push/PushShowLimitManager;

    invoke-direct {v1, v0}, Lcom/yy/appbase/push/PushShowLimitManager;->j(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/push/PushShowLimitManager;->i(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_push_click_time"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public static final m()V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/yy/appbase/push/PushShowLimitManager;->a:Lcom/yy/appbase/push/PushShowLimitManager;

    invoke-direct {v3}, Lcom/yy/appbase/push/PushShowLimitManager;->g()J

    move-result-wide v4

    const-string v6, "yyyy-MM-dd"

    invoke-static {v4, v5, v6}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-static {v0, v1, v6}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const-string v4, "PushShowLimitManager"

    const-string v5, "push show, last show time: %s, new show time: %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1}, Lcom/yy/appbase/push/PushShowLimitManager;->k(J)V

    return-void
.end method
