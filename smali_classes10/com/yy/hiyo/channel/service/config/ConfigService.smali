.class public final Lcom/yy/hiyo/channel/service/config/ConfigService;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/config/ConfigService$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/service/config/ConfigService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Z

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/config/ConfigService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/config/ConfigService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/config/ConfigService;->h:Lcom/yy/hiyo/channel/service/config/ConfigService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/channel/service/config/ConfigService$bean$2;->INSTANCE:Lcom/yy/hiyo/channel/service/config/ConfigService$bean$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/ConfigService;->f:Lkotlin/j;

    return-void
.end method

.method public static synthetic Nh(Lcom/yy/hiyo/channel/service/config/ConfigService;Lcom/yy/base/callback/a;Lnet/ihago/channel/srv/mgr/GetMemberConfigRes;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/config/ConfigService;->bi(Lcom/yy/hiyo/channel/service/config/ConfigService;Lcom/yy/base/callback/a;Lnet/ihago/channel/srv/mgr/GetMemberConfigRes;)V

    return-void
.end method

.method public static synthetic Th(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/config/ConfigService;->ci(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/channel/service/config/ConfigService;)Lcom/yy/hiyo/channel/base/bean/k;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/config/ConfigService;->Zh()Lcom/yy/hiyo/channel/base/bean/k;

    move-result-object p0

    return-object p0
.end method

.method private final Zh()Lcom/yy/hiyo/channel/base/bean/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/ConfigService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/k;

    return-object v0
.end method

.method private static final bi(Lcom/yy/hiyo/channel/service/config/ConfigService;Lcom/yy/base/callback/a;Lnet/ihago/channel/srv/mgr/GetMemberConfigRes;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/config/ConfigService;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/config/ConfigService;->Zh()Lcom/yy/hiyo/channel/base/bean/k;

    move-result-object v0

    iget-object p2, p2, Lnet/ihago/channel/srv/mgr/GetMemberConfigRes;->send_video_limit_day:Ljava/lang/Long;

    const-string v1, "it.send_video_limit_day"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/k;->d(J)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/config/ConfigService;->Zh()Lcom/yy/hiyo/channel/base/bean/k;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ConfigService"

    const-string p2, "onSuccess"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final ci(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigService"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public K3(Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/k;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/config/ConfigService;->Zh()Lcom/yy/hiyo/channel/base/bean/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/k;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/config/ConfigService;->Zh()Lcom/yy/hiyo/channel/base/bean/k;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetSetupConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetSetupConfigReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetSetupConfigReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetSetupConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetSetupConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetSetupConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/config/ConfigService$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/service/config/ConfigService$b;-><init>(Lcom/yy/hiyo/channel/service/config/ConfigService;Lcom/yy/base/callback/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public a9(Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/k;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetMemberConfigReq groupId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/config/ConfigService;->d:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/config/ConfigService;->Zh()Lcom/yy/hiyo/channel/base/bean/k;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMemberConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetMemberConfigReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetMemberConfigReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetMemberConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetMemberConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMemberConfigReq;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "just(req)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/service/config/ConfigService$getConfigInChannel$task$1;->INSTANCE:Lcom/yy/hiyo/channel/service/config/ConfigService$getConfigInChannel$task$1;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/config/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/config/c;-><init>(Lcom/yy/hiyo/channel/service/config/ConfigService;Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/service/config/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/config/d;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->g()V

    return-void
.end method

.method public wl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/config/ConfigService;->g:Z

    return-void
.end method

.method public yo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/config/ConfigService;->g:Z

    return v0
.end method
