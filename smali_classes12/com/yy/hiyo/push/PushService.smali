.class public final Lcom/yy/hiyo/push/PushService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/push/base/c;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private volatile callback:Lcom/yy/hiyo/push/base/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pushHelper$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushParamUtil$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->F:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object v0, Lcom/yy/hiyo/push/PushService$pushHelper$2;->INSTANCE:Lcom/yy/hiyo/push/PushService$pushHelper$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/push/PushService;->pushHelper$delegate:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/push/PushService$pushParamUtil$2;->INSTANCE:Lcom/yy/hiyo/push/PushService$pushParamUtil$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/push/PushService;->pushParamUtil$delegate:Lkotlin/j;

    return-void
.end method

.method private final getPushHelper()Lcom/yy/hiyo/push/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/push/PushService;->pushHelper$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/push/a;

    return-object v0
.end method

.method private final getPushParamUtil()Lcom/yy/hiyo/push/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/push/PushService;->pushParamUtil$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/push/b;

    return-object v0
.end method


# virtual methods
.method public getPushHelper()Lcom/yy/hiyo/push/base/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/push/PushService;->getPushHelper()Lcom/yy/hiyo/push/a;

    move-result-object v0

    return-object v0
.end method

.method public getPushParamUtil()Lcom/yy/hiyo/push/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/push/PushService;->getPushParamUtil()Lcom/yy/hiyo/push/b;

    move-result-object v0

    return-object v0
.end method

.method public getUnReadHandler()Lcom/yy/hiyo/push/base/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/push/PushService;->callback:Lcom/yy/hiyo/push/base/e;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/a0;->F:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/push/PushService$notify$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/push/PushService$notify$1;-><init>(Lcom/yy/framework/core/y;Lcom/yy/hiyo/push/PushService;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public reportCustomShow(J)V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/pushsvc/YYPush;->reportPushShow(J)V

    return-void
.end method

.method public setPushTestEnv()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushService"

    const-string v2, "setPushTestEnv"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setTestEnv(Landroid/content/Context;Z)V

    return-void
.end method

.method public setSuspendStrategyEnable(Z)V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/YYPush;->setSuspendStrategyEnable(Z)V

    return-void
.end method

.method public setUnReadHandler(Lcom/yy/hiyo/push/base/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/push/base/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/push/PushService;->callback:Lcom/yy/hiyo/push/base/e;

    return-void
.end method

.method public uploadFcmClickEvtToHiido(Landroid/app/Activity;JJ)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/pushsvc/YYPush;->uploadFcmClickEvtToHiido(Landroid/content/Context;JJ)V

    return-void
.end method
