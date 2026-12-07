.class public final Lcom/yy/appbase/cevent/CEventReportService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/cevent/CEventReportService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:I

.field private static d:J

.field private static e:Z

.field private static final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/cevent/CEventReportService;

    invoke-direct {v0}, Lcom/yy/appbase/cevent/CEventReportService;-><init>()V

    sput-object v0, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    const/4 v0, 0x1

    sput v0, Lcom/yy/appbase/cevent/CEventReportService;->b:I

    const/16 v0, 0xa

    sput v0, Lcom/yy/appbase/cevent/CEventReportService;->c:I

    sget-object v0, Lcom/yy/appbase/cevent/CEventReportService$mQueue$2;->INSTANCE:Lcom/yy/appbase/cevent/CEventReportService$mQueue$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/cevent/CEventReportService;->f:Lkotlin/j;

    sget-object v0, Lcom/yy/appbase/cevent/CEventReportService$mReportModel$2;->INSTANCE:Lcom/yy/appbase/cevent/CEventReportService$mReportModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/cevent/CEventReportService;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/appbase/cevent/b;

    invoke-direct {v0}, Lcom/yy/appbase/cevent/b;-><init>()V

    sput-object v0, Lcom/yy/appbase/cevent/CEventReportService;->h:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/cevent/CEventReportService;->i()V

    return-void
.end method

.method public static final synthetic b(I)V
    .locals 0

    sput p0, Lcom/yy/appbase/cevent/CEventReportService;->b:I

    return-void
.end method

.method public static final synthetic c(I)V
    .locals 0

    sput p0, Lcom/yy/appbase/cevent/CEventReportService;->c:I

    return-void
.end method

.method public static final synthetic d(Lcom/yy/appbase/cevent/CEventReportService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->n()V

    return-void
.end method

.method private final e()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->f()Lcom/yy/appbase/cevent/c;

    move-result-object v0

    sget v1, Lcom/yy/appbase/cevent/CEventReportService;->c:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/cevent/c;->a(I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report event size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CommonEventReportService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/yy/appbase/cevent/CEventReportService;->d:J

    sget-object v1, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    invoke-direct {v1}, Lcom/yy/appbase/cevent/CEventReportService;->g()Lcom/yy/appbase/cevent/EventReportModel;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/cevent/CEventReportService$a;

    invoke-direct {v2}, Lcom/yy/appbase/cevent/CEventReportService$a;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/cevent/EventReportModel;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final f()Lcom/yy/appbase/cevent/c;
    .locals 1

    sget-object v0, Lcom/yy/appbase/cevent/CEventReportService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/cevent/c;

    return-object v0
.end method

.method private final g()Lcom/yy/appbase/cevent/EventReportModel;
    .locals 1

    sget-object v0, Lcom/yy/appbase/cevent/CEventReportService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/cevent/EventReportModel;

    return-object v0
.end method

.method private final h()I
    .locals 1

    sget v0, Lcom/yy/appbase/cevent/CEventReportService;->b:I

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method private static final i()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    invoke-direct {v0}, Lcom/yy/appbase/cevent/CEventReportService;->e()V

    return-void
.end method

.method private final n()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->f()Lcom/yy/appbase/cevent/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/cevent/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/appbase/cevent/CEventReportService;->d:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->h()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->h()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/yy/appbase/cevent/CEventReportService;->d:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    sget-object v2, Lcom/yy/appbase/cevent/CEventReportService;->h:Ljava/lang/Runnable;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->e()V

    return-void
.end method


# virtual methods
.method public final j(Lcom/yy/appbase/cevent/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/cevent/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->h()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CommonEventReportService"

    const-string v1, "server had close event report"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/appbase/cevent/CEventReportService;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/cevent/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->f()Lcom/yy/appbase/cevent/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/cevent/c;->b(Lcom/yy/appbase/cevent/a;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->f()Lcom/yy/appbase/cevent/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/cevent/c;->b(Lcom/yy/appbase/cevent/a;)V

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->n()V

    return-void
.end method

.method public final k(Lcom/yy/appbase/cevent/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/cevent/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->f()Lcom/yy/appbase/cevent/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/cevent/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->f()Lcom/yy/appbase/cevent/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/cevent/c;->d()I

    move-result v0

    sget v1, Lcom/yy/appbase/cevent/CEventReportService;->c:I

    add-int/lit8 v1, v1, -0x2

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->f()Lcom/yy/appbase/cevent/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/cevent/c;->b(Lcom/yy/appbase/cevent/a;)V

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->e()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->g()Lcom/yy/appbase/cevent/EventReportModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/cevent/EventReportModel;->a(Lcom/yy/appbase/cevent/a;)V

    :goto_0
    return-void
.end method

.method public final l(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/cevent/a;

    sget-object v1, Lcom/yy/appbase/cevent/CEventName;->GAME_SHARE:Lcom/yy/appbase/cevent/CEventName;

    new-instance v2, Lbiz/ShareEvent$Builder;

    invoke-direct {v2}, Lbiz/ShareEvent$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/ShareEvent$Builder;->uid(Ljava/lang/Long;)Lbiz/ShareEvent$Builder;

    move-result-object v2

    sget-object v3, Lbiz/ShareEventType;->SHARE_GAME:Lbiz/ShareEventType;

    invoke-virtual {v3}, Lbiz/ShareEventType;->getValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/ShareEvent$Builder;->event_type(Ljava/lang/Long;)Lbiz/ShareEvent$Builder;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lbiz/ShareEvent$Builder;->in_app(Ljava/lang/Boolean;)Lbiz/ShareEvent$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lbiz/ShareEvent$Builder;->third_app(Ljava/lang/String;)Lbiz/ShareEvent$Builder;

    move-result-object p1

    sget-object p3, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lbiz/ShareEvent$Builder;->app(Ljava/lang/String;)Lbiz/ShareEvent$Builder;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"gid\":\""

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"}"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbiz/ShareEvent$Builder;->content(Ljava/lang/String;)Lbiz/ShareEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lbiz/ShareEvent$Builder;->build()Lbiz/ShareEvent;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toJson(\n                \u2026build()\n                )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/appbase/cevent/a;-><init>(Lcom/yy/appbase/cevent/CEventName;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/cevent/CEventReportService;->j(Lcom/yy/appbase/cevent/a;)V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/appbase/cevent/CEventReportService;->e:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/cevent/CEventReportService;->n()V

    :cond_0
    return-void
.end method
