.class final Lcom/yy/appbase/pagechange/PageStateReportService$mDurationTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/pagechange/PageStateReportService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/pagechange/PageStateReportService$mDurationTask$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/pagechange/PageStateReportService$mDurationTask$2;

    invoke-direct {v0}, Lcom/yy/appbase/pagechange/PageStateReportService$mDurationTask$2;-><init>()V

    sput-object v0, Lcom/yy/appbase/pagechange/PageStateReportService$mDurationTask$2;->INSTANCE:Lcom/yy/appbase/pagechange/PageStateReportService$mDurationTask$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/pagechange/PageStateReportService$mDurationTask$2;->invoke$lambda$1()V

    return-void
.end method

.method private static final invoke$lambda$1()V
    .locals 6

    sget-object v0, Lcom/yy/appbase/pagechange/PageStateReportService;->a:Lcom/yy/appbase/pagechange/PageStateReportService;

    invoke-static {}, Lcom/yy/appbase/pagechange/PageStateReportService;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/pagechange/PageStateReportService;->e()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/pagechange/PageStateReportService;->a(Lcom/yy/appbase/pagechange/PageStateReportService;Ljava/lang/String;I)Lcom/yy/appbase/cevent/a;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    invoke-virtual {v2, v1}, Lcom/yy/appbase/cevent/CEventReportService;->j(Lcom/yy/appbase/cevent/a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/pagechange/PageStateReportService;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    invoke-static {}, Lcom/yy/appbase/pagechange/PageStateReportService;->e()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/appbase/pagechange/PageStateReportService;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Lcom/yy/appbase/pagechange/PageStateReportService;->e()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0}, Lcom/yy/appbase/pagechange/PageStateReportService;->d(Lcom/yy/appbase/pagechange/PageStateReportService;)Ljava/lang/Runnable;

    move-result-object v0

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-string v0, "{\n                val du\u2026   duration\n            }"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_3
    invoke-static {v2}, Lcom/yy/appbase/pagechange/PageStateReportService;->f(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/pagechange/PageStateReportService$mDurationTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/pagechange/a;

    invoke-direct {v0}, Lcom/yy/appbase/pagechange/a;-><init>()V

    return-object v0
.end method
