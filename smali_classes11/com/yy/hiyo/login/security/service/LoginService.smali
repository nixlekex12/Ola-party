.class public final Lcom/yy/hiyo/login/security/service/LoginService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/service/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/security/service/LoginService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/login/security/service/LoginService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/hiyo/login/service/LoginModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/login/service/LoginModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/security/service/LoginService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/security/service/LoginService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/security/service/LoginService;->b:Lcom/yy/hiyo/login/security/service/LoginService$a;

    new-instance v0, Lcom/yy/hiyo/login/service/LoginModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/login/service/LoginModuleData;-><init>()V

    sput-object v0, Lcom/yy/hiyo/login/security/service/LoginService;->c:Lcom/yy/hiyo/login/service/LoginModuleData;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/login/security/service/LoginService;->c:Lcom/yy/hiyo/login/service/LoginModuleData;

    iput-object v0, p0, Lcom/yy/hiyo/login/security/service/LoginService;->a:Lcom/yy/hiyo/login/service/LoginModuleData;

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/login/security/service/LoginService$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/security/service/LoginService$c;-><init>(Lcom/yy/hiyo/login/security/service/LoginService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public static synthetic b(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/security/service/LoginService;->i(J)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/security/service/LoginService;Lcom/yy/appbase/unifyconfig/config/i7;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/security/service/LoginService;->h(Lcom/yy/hiyo/login/security/service/LoginService;Lcom/yy/appbase/unifyconfig/config/i7;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/login/security/service/LoginService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/security/service/LoginService;->f()V

    return-void
.end method

.method public static final synthetic e()Lcom/yy/hiyo/login/service/LoginModuleData;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/login/security/service/LoginService;->c:Lcom/yy/hiyo/login/service/LoginModuleData;

    return-object v0
.end method

.method private final f()V
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_BG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/appbase/unifyconfig/config/i7;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/i7;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/i7;->f()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    invoke-direct {p0, v2}, Lcom/yy/hiyo/login/security/service/LoginService;->n(Lorg/json/JSONObject;)V

    new-instance v2, Lcom/yy/hiyo/login/security/service/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/security/service/a;-><init>(Lcom/yy/hiyo/login/security/service/LoginService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/login/security/service/LoginService;Lcom/yy/appbase/unifyconfig/config/i7;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/i7;->f()Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/security/service/LoginService;->n(Lorg/json/JSONObject;)V

    return-void
.end method

.method private static final i(J)V
    .locals 6

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v0

    :goto_0
    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    sub-long/2addr p0, v0

    const v2, 0x15180

    int-to-long v2, v2

    div-long/2addr p0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkRevoke currentTime= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",  deltaDays "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LoginService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/e0;->f()V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->u(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->p(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/e0;->v(Z)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/e0;->x(Z)V

    const-wide/16 v3, 0x0

    cmp-long v5, p0, v3

    if-nez v5, :cond_1

    const p0, 0x7f11190a

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(R.string.tips_\u2026oke_dialog_content_other)"

    goto :goto_1

    :cond_1
    const v3, 0x7f111909

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(R.string.tips_\u2026dialog_content,deltaDays)"

    :goto_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const p0, 0x7f111908

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(R.string.tips_revoke_dialog_confirm)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/hiyo/login/security/service/LoginService$checkRevoke$1$1;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/security/service/LoginService$checkRevoke$1$1;-><init>(Lcom/yy/appbase/ui/dialog/e0;)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    new-instance p0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/startup/a;->c()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023769"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "cancel_confirm_show"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026\", \"cancel_confirm_show\")"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final n(Lorg/json/JSONObject;)V
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateBgUrl channelId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", json "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "LoginService"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/login/security/service/LoginService;->l()Lcom/yy/hiyo/login/service/LoginModuleData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/login/service/LoginModuleData;->setMainBgUrl(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public Dt(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkRevoke activatedTimestamp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LoginService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/security/service/b;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/login/security/service/b;-><init>(J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/security/service/LoginService;->l()Lcom/yy/hiyo/login/service/LoginModuleData;

    move-result-object v0

    return-object v0
.end method

.method public gj(Lcom/yy/hiyo/login/account/AccountInfo;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/login/account/AccountInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/login/account/n;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/login/s0;->y:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "account_info"

    invoke-static {v2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "stat_index"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    new-instance p1, Lcom/yy/hiyo/login/security/service/LoginService$b;

    invoke-direct {p1, p3, p4}, Lcom/yy/hiyo/login/security/service/LoginService$b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string p2, "callback"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-static {v1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public l()Lcom/yy/hiyo/login/service/LoginModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/security/service/LoginService;->a:Lcom/yy/hiyo/login/service/LoginModuleData;

    return-object v0
.end method
