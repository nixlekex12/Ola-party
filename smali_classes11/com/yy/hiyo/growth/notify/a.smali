.class public final Lcom/yy/hiyo/growth/notify/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/growth/notify/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/growth/notify/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/unifyconfig/config/h5$d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/o;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/growth/notify/processor/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/growth/notify/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/growth/notify/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/growth/notify/a;->h:Lcom/yy/hiyo/growth/notify/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/a;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/a;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/a;->c()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/a;->f:Landroid/util/SparseArray;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/growth/notify/a;I)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/notify/a;->e(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/growth/notify/a;Lcom/yy/hiyo/growth/notify/dialog/d$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/notify/a;->j(Lcom/yy/hiyo/growth/notify/dialog/d$b;)V

    return-void
.end method

.method private final c()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/growth/notify/a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/a;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-virtual {v0}, Lcom/yy/appbase/growth/e;->d()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->s()Lcom/yy/appbase/unifyconfig/config/h5$c0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$c0;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/h5$d0;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5$d0;->c()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_3

    new-instance v0, Lcom/yy/hiyo/growth/notify/a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/growth/notify/a$b;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/growth/notify/a;->b:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lcom/yy/hiyo/growth/notify/a;->c:Z

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/a;->i()V

    return-void
.end method

.method private final e(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/o;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6536\u5230\u6d88\u606fID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notificationTestExp"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/a;->f:Landroid/util/SparseArray;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/growth/notify/a;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private final f()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/a;->c()V

    iget-boolean v0, p0, Lcom/yy/hiyo/growth/notify/a;->e:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/a;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/h5$d0;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$d0;->b()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    sget-object v4, Lcom/yy/hiyo/growth/notify/a;->h:Lcom/yy/hiyo/growth/notify/a$a;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$d0;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/growth/notify/a$a;->a(I)Lcom/yy/hiyo/growth/notify/processor/c;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/hiyo/growth/notify/a;->g:Lcom/yy/hiyo/growth/notify/processor/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/yy/hiyo/growth/notify/a;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-virtual {v5}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v4, v5, v3, v6}, Lcom/yy/hiyo/growth/notify/processor/c;->b(Landroid/content/Context;Lcom/yy/appbase/unifyconfig/config/h5$d0;Ljava/util/List;)Lcom/yy/hiyo/growth/notify/dialog/d$b;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/growth/notify/a$c;

    invoke-direct {v4, p0, v3}, Lcom/yy/hiyo/growth/notify/a$c;-><init>(Lcom/yy/hiyo/growth/notify/a;Lcom/yy/hiyo/growth/notify/dialog/d$b;)V

    invoke-static {v4, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/a;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/h5$d0;

    iget-object v4, p0, Lcom/yy/hiyo/growth/notify/a;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$d0;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    sget-object v5, Lcom/yy/hiyo/growth/notify/a;->h:Lcom/yy/hiyo/growth/notify/a$a;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$d0;->b()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/growth/notify/a$a;->a(I)Lcom/yy/hiyo/growth/notify/processor/c;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/hiyo/growth/notify/a;->g:Lcom/yy/hiyo/growth/notify/processor/c;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/hiyo/growth/notify/a;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-virtual {v6}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v5, v6, v3, v4}, Lcom/yy/hiyo/growth/notify/processor/c;->b(Landroid/content/Context;Lcom/yy/appbase/unifyconfig/config/h5$d0;Ljava/util/List;)Lcom/yy/hiyo/growth/notify/dialog/d$b;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/growth/notify/a$d;

    invoke-direct {v4, p0, v3}, Lcom/yy/hiyo/growth/notify/a$d;-><init>(Lcom/yy/hiyo/growth/notify/a;Lcom/yy/hiyo/growth/notify/dialog/d$b;)V

    invoke-static {v4, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v3, p0, Lcom/yy/hiyo/growth/notify/a;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final i()V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/yy/hiyo/growth/notify/a;->d:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/growth/notify/a;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v4, 0x5265c00

    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-string v4, "GMT+8"

    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    const-string v5, "yearmonday"

    invoke-static {v2, v3, v5, v4}, Lcom/yy/base/utils/s1;->h(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;

    invoke-direct {v3}, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;

    move-result-object v0

    const-string v1, "hago_dm_open_push_uid_d"

    invoke-virtual {v0, v1}, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->table(Ljava/lang/String;)Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->date(Ljava/lang/String;)Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/api/userprofile/QueryRowReq$Builder;->build()Lnet/ihago/base/api/userprofile/QueryRowReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/growth/notify/a$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/growth/notify/a$e;-><init>(Lcom/yy/hiyo/growth/notify/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final j(Lcom/yy/hiyo/growth/notify/dialog/d$b;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/a;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-virtual {v0}, Lcom/yy/appbase/growth/AbsExperiment;->t()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/yy/hiyo/growth/notify/dialog/d;

    invoke-direct {v2}, Lcom/yy/hiyo/growth/notify/dialog/d;-><init>()V

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiyo/growth/notify/dialog/d;->i(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/growth/notify/dialog/d$b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/growth/notify/a;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-virtual {p1}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->IM:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2, v1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->g(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "show dialog and the itemId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/a;->g:Lcom/yy/hiyo/growth/notify/processor/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/growth/notify/processor/c;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "notificationTestExp"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/growth/notify/a;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-virtual {p1}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->Y()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/growth/notify/a;->g:Lcom/yy/hiyo/growth/notify/processor/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/growth/notify/processor/c;->c()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/a;->g:Lcom/yy/hiyo/growth/notify/processor/c;

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/growth/notify/a;->e:Z

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "msgList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/im/base/o;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/im/base/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->e()J

    move-result-wide v2

    long-to-int v3, v2

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerEm:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v2, :cond_1

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerBigEmoji:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    :goto_5
    const/4 v4, 0x1

    goto :goto_6

    :cond_5
    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerTxt:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_6

    goto :goto_5

    :cond_6
    :goto_6
    if-eqz v4, :cond_7

    const/4 v1, 0x2

    :goto_7
    invoke-direct {p0, v1}, Lcom/yy/hiyo/growth/notify/a;->e(I)Ljava/util/List;

    move-result-object v1

    :goto_8
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerFollow:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_8

    const/4 v1, 0x3

    goto :goto_7

    :cond_8
    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerPK:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_a

    :try_start_0
    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/im/base/o;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/base/o;->t()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/im/base/o;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v1

    goto :goto_9

    :cond_9
    new-instance v3, Lorg/json/JSONObject;

    const-string v4, "payload"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "inviteTime"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v1

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x7530

    cmp-long v6, v3, v1

    if-lez v6, :cond_0

    invoke-direct {p0, v5}, Lcom/yy/hiyo/growth/notify/a;->e(I)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_a
    sget-object v1, Likxd/msg/MsgInnerType;->kMsgInnerLike:Likxd/msg/MsgInnerType;

    invoke-virtual {v1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_b

    const/4 v1, 0x4

    goto :goto_7

    :cond_b
    sget-object v1, Likxd/msg/MsgInnerType;->kMsgInnerBBS:Likxd/msg/MsgInnerType;

    invoke-virtual {v1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_0

    const/4 v1, 0x5

    goto :goto_7

    :cond_c
    return-void
.end method

.method public final k()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/a;->f()V

    return-void
.end method
