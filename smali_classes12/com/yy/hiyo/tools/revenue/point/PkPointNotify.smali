.class final Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "luckBagListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->d:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->f:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->d:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->e:Z

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;Lnet/ihago/money/api/matchpoint/Notify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->i(Lnet/ihago/money/api/matchpoint/Notify;)V

    return-void
.end method

.method private final f()Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;

    return-object v0
.end method

.method private final g()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NoChineseForFile"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$a;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$b;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)V

    const-wide/16 v1, 0x61a8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$c;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;)V

    const-wide/32 v1, 0xafc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final i(Lnet/ihago/money/api/matchpoint/Notify;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PkPointNotify onNotify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", notify_type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/matchpoint/Notify;->notify_type:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", rain_type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/matchpoint/Notify;->rain_notify:Lnet/ihago/money/api/matchpoint/RainNotify;

    iget-object v2, v2, Lnet/ihago/money/api/matchpoint/RainNotify;->rain_type:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", status "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/matchpoint/Notify;->match_point_status:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", iconUrl "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/matchpoint/Notify;->packet_icon_url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PkPoint.Model"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/matchpoint/Notify;->notify_type:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/money/api/matchpoint/ENotifyType;->NOTIFY_RAIN:Lnet/ihago/money/api/matchpoint/ENotifyType;

    invoke-virtual {v3}, Lnet/ihago/money/api/matchpoint/ENotifyType;->getValue()I

    move-result v3

    const-string v5, "packet_icon_url"

    const-string v6, "match_point_status"

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PkPointNotify onNotify rain, cid "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",rain_notify.room_id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/matchpoint/Notify;->rain_notify:Lnet/ihago/money/api/matchpoint/RainNotify;

    iget-object v1, v1, Lnet/ihago/money/api/matchpoint/RainNotify;->room_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rain_notify.pk_id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/matchpoint/Notify;->rain_notify:Lnet/ihago/money/api/matchpoint/RainNotify;

    iget-object v1, v1, Lnet/ihago/money/api/matchpoint/RainNotify;->pk_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/matchpoint/Notify;->rain_notify:Lnet/ihago/money/api/matchpoint/RainNotify;

    iget-object v0, v0, Lnet/ihago/money/api/matchpoint/RainNotify;->pk_id:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lnet/ihago/money/api/matchpoint/Notify;->rain_notify:Lnet/ihago/money/api/matchpoint/RainNotify;

    iget-object v0, v0, Lnet/ihago/money/api/matchpoint/RainNotify;->room_id:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->d:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;->Companion:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus$a;

    iget-object v2, p1, Lnet/ihago/money/api/matchpoint/Notify;->match_point_status:Ljava/lang/Integer;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/tools/revenue/point/PkPointStatus$a;->a(I)Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/matchpoint/Notify;->packet_icon_url:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x64

    new-instance v2, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$d;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;Lnet/ihago/money/api/matchpoint/Notify;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "PkPointNotify onNotify pk id \u6216 cid \u4e0d\u5339\u914d"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v0, 0x1

    const-string v1, "\u540e\u53f0\u8d5b\u70b9\u798f\u888b pk id \u6216 cid \u4e0e\u5ba2\u6237\u7aef\u7684\u4e0d\u5339\u914d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p1, Lnet/ihago/money/api/matchpoint/Notify;->notify_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/matchpoint/ENotifyType;->NOTIFY_POINT_STATUS:Lnet/ihago/money/api/matchpoint/ENotifyType;

    invoke-virtual {v1}, Lnet/ihago/money/api/matchpoint/ENotifyType;->getValue()I

    move-result v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->d:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;->Companion:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus$a;

    iget-object v2, p1, Lnet/ihago/money/api/matchpoint/Notify;->match_point_status:Ljava/lang/Integer;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/tools/revenue/point/PkPointStatus$a;->a(I)Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    move-result-object v1

    iget-object p1, p1, Lnet/ihago/money/api/matchpoint/Notify;->packet_icon_url:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPoint.Model"

    const-string v2, "PkPointNotify onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->e:Z

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->f()Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPoint.Model"

    const-string v2, "PkPointNotify start PkPointNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->f()Lcom/yy/hiyo/tools/revenue/point/PkPointNotify$service$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->i:Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointNotify;->g()V

    :cond_0
    return-void
.end method
