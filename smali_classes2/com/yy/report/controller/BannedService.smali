.class public final Lcom/yy/report/controller/BannedService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/report/base/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/report/controller/BannedService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/report/controller/BannedService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:Lcom/yy/hiyo/proto/GlobalBanInterface$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/report/controller/BannedService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/report/controller/BannedService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/report/controller/BannedService;->h:Lcom/yy/report/controller/BannedService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/report/controller/BannedService$model$2;->INSTANCE:Lcom/yy/report/controller/BannedService$model$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/report/controller/BannedService;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/report/controller/BannedService$dialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/report/controller/BannedService$dialogLinkManager$2;-><init>(Lcom/yy/report/controller/BannedService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/report/controller/BannedService;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/report/controller/BannedService$unbannedDialogTimeRunnable$1;

    invoke-direct {v0, p0}, Lcom/yy/report/controller/BannedService$unbannedDialogTimeRunnable$1;-><init>(Lcom/yy/report/controller/BannedService;)V

    iput-object v0, p0, Lcom/yy/report/controller/BannedService;->f:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/yy/report/controller/BannedService$mContext$2;->INSTANCE:Lcom/yy/report/controller/BannedService$mContext$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/report/controller/BannedService;->g:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/report/controller/BannedService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->n0()V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/report/controller/BannedService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/controller/BannedService;->q0(Ljava/lang/String;)V

    return-void
.end method

.method private final D(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/PunishType;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v2

    iget-boolean v2, v2, Lcom/yy/appbase/unifyconfig/config/r2;->q1:Z

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    const-string v3, "BannedService"

    if-nez v2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showNextPunishDialog return  bannedWarningDialogSwitch "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/yy/report/controller/UnBannedDataModel;->p(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->d0()V

    goto :goto_4

    :cond_5
    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yy/report/controller/UnBannedDataModel;->m(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "showNextPunishDialog isShowPunishDialog is  null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/report/controller/UnBannedDataModel;->h()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/report/controller/BannedService$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/report/controller/BannedService$b;-><init>(Lcom/yy/report/controller/BannedService;Ljava/util/List;)V

    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/yy/report/controller/UnBannedDataModel;->i(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    :goto_4
    return-void
.end method

.method private static final E(Lcom/yy/report/controller/BannedService;[Lnet/ihago/inform/srv/mgr/PunishType;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/j;->l0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/report/controller/BannedService;->D(Ljava/util/List;)V

    return-void
.end method

.method private final H()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/BannedService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/BannedService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method private final K()Lcom/yy/report/controller/UnBannedDataModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/BannedService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/report/controller/UnBannedDataModel;

    return-object v0
.end method

.method private static final N(Lcom/yy/report/controller/BannedService;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_LOGIN:Lnet/ihago/inform/srv/mgr/PunishType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_DEV:Lnet/ihago/inform/srv/mgr/PunishType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/yy/report/controller/BannedService;->D(Ljava/util/List;)V

    return-void
.end method

.method private final O(Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V
    .locals 13

    const-string v0, "BannedService"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "openUnBannedDialog return fastUnsealInfo == null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const v2, 0x7f1113f6

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "{{img}}"

    aput-object v5, v4, v1

    iget-wide v5, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v5, 0x1

    aput-object p1, v4, v5

    invoke-static {v2, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const p1, 0x7f081282

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v4, "getDrawable(R.drawable.icon_integrate)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xf

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {p1, v1, v1, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v4, "spannableString.toString()"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "{{img}}"

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "openUnBannedDialog return"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v0, v4, 0x7

    new-instance v1, Lcom/yy/weight/span/h;

    const/4 v6, 0x0

    invoke-direct {v1, p1, v3, v6}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    invoke-virtual {v2, v1, v4, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Lcom/yy/report/ui/dialog/t0$a;

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->J()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1113f8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(R.string.tips_banned_title)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/report/controller/BannedService$d;

    invoke-direct {v3, p0}, Lcom/yy/report/controller/BannedService$d;-><init>(Lcom/yy/report/controller/BannedService;)V

    invoke-direct {p1, v0, v2, v1, v3}, Lcom/yy/report/ui/dialog/t0$a;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/yy/report/ui/callback/b;)V

    invoke-virtual {p1}, Lcom/yy/report/ui/dialog/t0$a;->o()Lcom/yy/report/ui/dialog/t0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-virtual {p1}, Lcom/yy/report/hiido/a;->l()V

    return-void
.end method

.method private static final R(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final S(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final T(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->u:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->j(II)Ljava/lang/Object;

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private final W(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    new-instance v1, Lcom/yy/report/controller/BannedService$reqBlack$1;

    invoke-direct {v1, p0}, Lcom/yy/report/controller/BannedService$reqBlack$1;-><init>(Lcom/yy/report/controller/BannedService;)V

    new-instance v2, Lcom/yy/report/controller/BannedService$reqBlack$2;

    invoke-direct {v2, p0}, Lcom/yy/report/controller/BannedService$reqBlack$2;-><init>(Lcom/yy/report/controller/BannedService;)V

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/relation/base/a;->l3(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final X(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->h0()V

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v0

    new-instance v1, Lcom/yy/report/controller/BannedService$e;

    invoke-direct {v1, p0}, Lcom/yy/report/controller/BannedService$e;-><init>(Lcom/yy/report/controller/BannedService;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/report/controller/UnBannedDataModel;->s(Ljava/lang/String;ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Z(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/report/ui/dialog/d$a;

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->J()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yy/report/controller/BannedService$g;

    move-object v2, v10

    move-object v3, p0

    move-object v4, p4

    move-wide v5, p1

    move v7, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v2 .. v9}, Lcom/yy/report/controller/BannedService$g;-><init>(Lcom/yy/report/controller/BannedService;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-direct {v0, v1, v3, v2, v10}, Lcom/yy/report/ui/dialog/d$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/report/ui/callback/a;)V

    invoke-virtual {v0}, Lcom/yy/report/ui/dialog/d$a;->o()Lcom/yy/report/ui/dialog/d;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/appbase/util/c0;->a:Lcom/yy/appbase/util/c0;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/util/c0;->a(J)V

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    invoke-virtual {v0, p4, v3, v1, v4}, Lcom/yy/report/hiido/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/yy/report/controller/BannedService;[Lnet/ihago/inform/srv/mgr/PunishType;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/report/controller/BannedService;->E(Lcom/yy/report/controller/BannedService;[Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/report/controller/BannedService;->S(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/report/controller/BannedService;->R(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final d0()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/report/controller/UnBannedDataModel;->l()Lcom/yy/hiyo/report/base/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/g;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/g;->b()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/yy/report/controller/BannedService$h;

    invoke-direct {v5, p0, v0}, Lcom/yy/report/controller/BannedService$h;-><init>(Lcom/yy/report/controller/BannedService;Lcom/yy/hiyo/report/base/g;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yy/report/controller/UnBannedDataModel;->i(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/yy/report/controller/BannedService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/report/controller/BannedService;->N(Lcom/yy/report/controller/BannedService;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/report/controller/BannedService;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/report/controller/BannedService;->b:J

    return-wide v0
.end method

.method private final g0(Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/report/ui/dialog/g$a;

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->J()Landroid/content/Context;

    move-result-object v2

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f111a11

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(\n            R\u2026e_dialog_title,\n        )"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f111a0f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(\n            R\u2026ule_dialog_btn,\n        )"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/ca;->b:Lcom/yy/appbase/unifyconfig/config/ca$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ca$a;->b()I

    move-result v6

    new-instance v7, Lcom/yy/report/controller/BannedService$i;

    invoke-direct {v7, p0}, Lcom/yy/report/controller/BannedService$i;-><init>(Lcom/yy/report/controller/BannedService;)V

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/report/ui/dialog/g$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yy/report/ui/callback/b;)V

    invoke-virtual {v0}, Lcom/yy/report/ui/dialog/g$a;->m()Lcom/yy/report/ui/dialog/g;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/report/controller/UnBannedDataModel;->g()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method private final h0()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static final synthetic i(Lcom/yy/report/controller/BannedService;)Lcom/yy/hiyo/proto/GlobalBanInterface$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/report/controller/BannedService;->c:Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    return-object p0
.end method

.method private final i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/report/ui/dialog/k$a;

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->J()Landroid/content/Context;

    move-result-object v2

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1113f3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(\n            R\u2026_banned_finish,\n        )"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1113f4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(\n            R\u2026ned_finish_btn,\n        )"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x5

    new-instance v7, Lcom/yy/report/controller/BannedService$j;

    invoke-direct {v7, p0, p2}, Lcom/yy/report/controller/BannedService$j;-><init>(Lcom/yy/report/controller/BannedService;Ljava/lang/String;)V

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/report/ui/dialog/k$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yy/report/ui/callback/b;)V

    invoke-virtual {v0}, Lcom/yy/report/ui/dialog/k$a;->n()Lcom/yy/report/ui/dialog/k;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/report/controller/UnBannedDataModel;->f()V

    return-void
.end method

.method private final k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yy/report/ui/dialog/f0$a;

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->J()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/report/controller/BannedService$k;

    invoke-direct {v2, p0, p2, p1, p4}, Lcom/yy/report/controller/BannedService$k;-><init>(Lcom/yy/report/controller/BannedService;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v0, v1, p3, v2}, Lcom/yy/report/ui/dialog/f0$a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/report/ui/callback/b;)V

    invoke-virtual {v0}, Lcom/yy/report/ui/dialog/f0$a;->o()Lcom/yy/report/ui/dialog/f0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-virtual {p1, p2, p4}, Lcom/yy/report/hiido/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "showSitDownBannedDialog return,msg "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " cid"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "BannedService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/report/controller/BannedService;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->J()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private final l0()V
    .locals 3

    new-instance v0, Lcom/yy/report/ui/dialog/i0$a;

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->J()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/report/controller/BannedService$l;

    invoke-direct {v2, p0}, Lcom/yy/report/controller/BannedService$l;-><init>(Lcom/yy/report/controller/BannedService;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/report/ui/dialog/i0$a;-><init>(Landroid/content/Context;Lcom/yy/report/ui/callback/b;)V

    invoke-virtual {v0}, Lcom/yy/report/ui/dialog/i0$a;->n()Lcom/yy/report/ui/dialog/i0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-virtual {v0}, Lcom/yy/report/hiido/a;->i()V

    return-void
.end method

.method private final m0(J)V
    .locals 11

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "{{img}}"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const p1, 0x7f111a14

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const p1, 0x7f081282

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v2, "getDrawable(R.drawable.icon_integrate)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xf

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, v3, v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "spannableString.toString()"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "{{img}}"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "BannedService"

    const-string v0, "showUnBannedFailDialog return"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v3, v2, 0x7

    new-instance v4, Lcom/yy/weight/span/h;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v0, v5}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    invoke-virtual {v1, v4, v2, v3, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Lcom/yy/report/ui/dialog/m0$a;

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->J()Landroid/content/Context;

    move-result-object p2

    const-string v0, "mContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f111a15

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.tips_unbanned_fail_title)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/report/controller/BannedService$m;

    invoke-direct {v2, p0}, Lcom/yy/report/controller/BannedService$m;-><init>(Lcom/yy/report/controller/BannedService;)V

    invoke-direct {p1, p2, v1, v0, v2}, Lcom/yy/report/ui/dialog/m0$a;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/yy/report/ui/callback/b;)V

    invoke-virtual {p1}, Lcom/yy/report/ui/dialog/m0$a;->o()Lcom/yy/report/ui/dialog/m0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-virtual {p1}, Lcom/yy/report/hiido/a;->m()V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/report/controller/BannedService;)Lcom/yy/report/controller/UnBannedDataModel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object p0

    return-object p0
.end method

.method private final n0()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/report/controller/BannedService;->c:Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->e:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f111a1c

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/report/ui/dialog/p0$a;

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->J()Landroid/content/Context;

    move-result-object v2

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f111a1d

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_unbanned_success_title)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/report/controller/BannedService$n;

    invoke-direct {v4, p0}, Lcom/yy/report/controller/BannedService$n;-><init>(Lcom/yy/report/controller/BannedService;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/yy/report/ui/dialog/p0$a;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/yy/report/ui/callback/b;)V

    invoke-virtual {v1}, Lcom/yy/report/ui/dialog/p0$a;->n()Lcom/yy/report/ui/dialog/p0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-virtual {v0}, Lcom/yy/report/hiido/a;->o()V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/report/controller/BannedService;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/controller/BannedService;->O(Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/report/controller/BannedService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/controller/BannedService;->T(Ljava/lang/String;)V

    return-void
.end method

.method private final q0(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f111a4a    # 1.9287456E38f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const p1, 0x7f111a48

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(R.string.tips_vip_unban_cancel)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    const p1, 0x7f111a49

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(R.string.tips_vip_unban_confirm)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/report/controller/BannedService$o;

    invoke-direct {p1}, Lcom/yy/report/controller/BannedService$o;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-virtual {p1}, Lcom/yy/report/hiido/a;->r()V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/report/controller/BannedService;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/report/controller/BannedService;->W(J)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/report/controller/BannedService;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/report/controller/BannedService;->X(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/report/controller/BannedService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/report/controller/BannedService;->b:J

    return-void
.end method

.method public static final synthetic v(Lcom/yy/report/controller/BannedService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/report/controller/BannedService;->g0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/report/controller/BannedService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/report/controller/BannedService;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/report/controller/BannedService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->l0()V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/report/controller/BannedService;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/report/controller/BannedService;->m0(J)V

    return-void
.end method


# virtual methods
.method public Ez(Lcom/yy/hiyo/report/base/j;JI)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/report/base/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p1

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;-><init>(Lcom/yy/report/controller/BannedService;JLcom/yy/hiyo/report/base/j;I)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public ME(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->H()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v0

    new-instance v1, Lcom/yy/report/controller/BannedService$c;

    invoke-direct {v1, p2, p1, p0}, Lcom/yy/report/controller/BannedService$c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/yy/report/controller/BannedService;)V

    invoke-virtual {v0, v1}, Lcom/yy/report/controller/UnBannedDataModel;->o(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Vy(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p8}, Lcom/yy/report/controller/BannedService;->Z(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->h0()V

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/report/controller/BannedService;->c:Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v2, Lcom/yy/report/controller/BannedService$f;

    invoke-direct {v2, p0}, Lcom/yy/report/controller/BannedService$f;-><init>(Lcom/yy/report/controller/BannedService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/report/controller/UnBannedDataModel;->t(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public dL(Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/proto/GlobalBanInterface$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/report/controller/BannedService;->c:Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->h0()V

    iget-object p1, p0, Lcom/yy/report/controller/BannedService;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/report/controller/d;

    invoke-direct {v0, p1}, Lcom/yy/report/controller/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const/4 p1, 0x5

    int-to-double v2, p1

    mul-double v0, v0, v2

    double-to-int p1, v0

    add-int/lit8 p1, p1, 0xa

    iget-object v0, p0, Lcom/yy/report/controller/BannedService;->f:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/report/controller/e;

    invoke-direct {v1, v0}, Lcom/yy/report/controller/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public gh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curPunish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextPunish"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/report/controller/UnBannedDataModel;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public mB()Z
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_USER_FREE_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_BAN_DEV_FREE_SIT_DOWN:Lnet/ihago/inform/srv/mgr/PunishType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/report/controller/UnBannedDataModel;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->q:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance p1, Lcom/yy/report/controller/c;

    invoke-direct {p1, p0}, Lcom/yy/report/controller/c;-><init>(Lcom/yy/report/controller/BannedService;)V

    const-wide/16 v0, 0x1f40

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/report/controller/UnBannedDataModel;->e()V

    :cond_3
    :goto_2
    return-void
.end method

.method public varargs om([Lnet/ihago/inform/srv/mgr/PunishType;)V
    .locals 1
    .param p1    # [Lnet/ihago/inform/srv/mgr/PunishType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/report/controller/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/report/controller/b;-><init>(Lcom/yy/report/controller/BannedService;[Lnet/ihago/inform/srv/mgr/PunishType;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rv(Lcom/yy/hiyo/report/base/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/report/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "unbanBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/report/controller/BannedService;->K()Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/report/controller/UnBannedDataModel;->x(Lcom/yy/hiyo/report/base/g;)V

    return-void
.end method

.method public tb(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/report/controller/BannedService;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
