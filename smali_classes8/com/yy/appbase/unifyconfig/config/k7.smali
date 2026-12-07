.class public final Lcom/yy/appbase/unifyconfig/config/k7;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/k7$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/appbase/unifyconfig/config/k7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/LoginCommon;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/k7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/k7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/k7;->b:Lcom/yy/appbase/unifyconfig/config/k7$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/k7;->a:Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/k7;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/unifyconfig/config/k7;->h(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/k7;)V

    return-void
.end method

.method public static final b()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/k7;->b:Lcom/yy/appbase/unifyconfig/config/k7$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/k7$a;->a()Z

    move-result v0

    return v0
.end method

.method public static final c()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/k7;->b:Lcom/yy/appbase/unifyconfig/config/k7$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/k7$a;->b()Z

    move-result v0

    return v0
.end method

.method public static final e(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/k7;->b:Lcom/yy/appbase/unifyconfig/config/k7$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/unifyconfig/config/k7$a;->c(I)I

    move-result p0

    return p0
.end method

.method public static final f()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/k7;->b:Lcom/yy/appbase/unifyconfig/config/k7$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/k7$a;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/k7;->b:Lcom/yy/appbase/unifyconfig/config/k7$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/k7$a;->f()Z

    move-result v0

    return v0
.end method

.method private static final h(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/k7;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "json "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LoginCommon"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;-><init>()V

    :cond_0
    iput-object p0, p1, Lcom/yy/appbase/unifyconfig/config/k7;->a:Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->getFastLoginMaxCount()I

    move-result p0

    const-string v0, "fast_login_max_count"

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget-object p0, p1, Lcom/yy/appbase/unifyconfig/config/k7;->a:Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->getWaitMainDeviceApproveTimeoutSeconds()I

    move-result p0

    const-string v0, "wait_main_approve_time_out_seconds"

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget-object p0, p1, Lcom/yy/appbase/unifyconfig/config/k7;->a:Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->getWaitMainDeviceApproveIntervalSeconds()I

    move-result p0

    const-string v0, "wait_main_approve_interval_seconds"

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget-object p0, p1, Lcom/yy/appbase/unifyconfig/config/k7;->a:Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->getRemoveKickOff()Z

    move-result p0

    const-string v0, "remove_fast_login_by_kick_off"

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p0, p1, Lcom/yy/appbase/unifyconfig/config/k7;->a:Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->isDeviceManageEnable()Z

    move-result p0

    const-string v0, "device_manage_enable"

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p0, p1, Lcom/yy/appbase/unifyconfig/config/k7;->a:Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->getEnableSelectCountryChina()Z

    move-result p0

    const-string p1, "enable_select_country_china"

    invoke-static {p1, p0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final i()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/k7;->b:Lcom/yy/appbase/unifyconfig/config/k7$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/k7$a;->g()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final d()Lcom/yy/appbase/unifyconfig/config/LoginCommon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/k7;->a:Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_COMMON:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/j7;

    invoke-direct {v0, p1, p0}, Lcom/yy/appbase/unifyconfig/config/j7;-><init>(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/k7;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
