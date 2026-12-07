.class public final Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$a;,
        Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$NotificationTestExperimentCreator;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Lcom/yy/hiyo/growth/notify/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->o:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    const-string v0, "notificationTestExp"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->W:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->a(Lcom/yy/appbase/abtest/j;)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->W()Z

    move-result p0

    return p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)Lcom/yy/hiyo/growth/notify/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->l:Lcom/yy/hiyo/growth/notify/a;

    return-object p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;Lcom/yy/hiyo/growth/notify/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->l:Lcom/yy/hiyo/growth/notify/a;

    return-void
.end method

.method private final W()Z
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    return v2

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v3, "SP_NOTIFY_TEST"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/yy/hiyo/growth/notify/NotifyTestData;

    invoke-static {v0, v3}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x6

    if-lt v3, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/growth/notify/NotifyTestData;

    invoke-virtual {v1}, Lcom/yy/hiyo/growth/notify/NotifyTestData;->getNotifyTime()J

    move-result-wide v7

    sub-long v7, v5, v7

    const-wide/32 v9, 0x5265c00

    cmp-long v1, v7, v9

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_7

    invoke-static {v0}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/growth/notify/NotifyTestData;

    invoke-virtual {v1}, Lcom/yy/hiyo/growth/notify/NotifyTestData;->getNotifyTime()J

    move-result-wide v7

    sub-long v7, v5, v7

    cmp-long v1, v7, v9

    if-lez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v3

    sub-int/2addr v3, v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/growth/notify/NotifyTestData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/notify/NotifyTestData;->getNotifyTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x14997000

    cmp-long v0, v5, v7

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_9
    return v4
.end method

.method private final X(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->m:I

    return-void
.end method

.method private final Z()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->IM:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->h(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V

    return-void
.end method

.method private final a0()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->l:Lcom/yy/hiyo/growth/notify/a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$d;-><init>(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result v2

    invoke-static {v3, v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/im/m;->z:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->X(I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/appbase/growth/l;->C:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    sget-object p1, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v2, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$b;-><init>(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)V

    invoke-virtual {p1}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v2, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/im/m;->A:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1107ff

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->u:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->l:Lcom/yy/hiyo/growth/notify/a;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/growth/notify/a;->d(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->r:I

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->l:Lcom/yy/hiyo/growth/notify/a;

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->l:Lcom/yy/hiyo/growth/notify/a;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/growth/notify/a;->h(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->a0()V

    :cond_0
    return-void
.end method

.method protected I()V
    .locals 0

    return-void
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->i()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->y()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->Z()V

    goto :goto_1

    :cond_0
    const-string p3, "MessagePage"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string p3, "HomePageNew"

    if-eqz p1, :cond_1

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->m:I

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->l:Lcom/yy/hiyo/growth/notify/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/growth/notify/a;->g()V

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-ne p4, p1, :cond_3

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->a0()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Y()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->n:Ljava/lang/Boolean;

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$c;

    invoke-direct {v1}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$c;-><init>()V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public i()Z
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/growth/e;->i()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IS MATCH B :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "notificationTestExp"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
