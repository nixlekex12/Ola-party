.class public final Lcom/yy/hiyo/cactivity/ConfigService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cactivity/base/service/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/ConfigService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/cactivity/ConfigService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lnet/ihago/channel/srv/callact/GetPermitRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/cactivity/ConfigService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/ConfigService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/cactivity/ConfigService;->c:Lcom/yy/hiyo/cactivity/ConfigService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/cactivity/ConfigService$configCache$2;->INSTANCE:Lcom/yy/hiyo/cactivity/ConfigService$configCache$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService;->a:Lkotlin/j;

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/base/bean/d;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/ConfigService;->p(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/base/bean/d;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/hiyo/cactivity/base/bean/d;Lnet/ihago/channel/srv/callact/GetPermitRes;)Lcom/yy/hiyo/cactivity/base/bean/d;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/ConfigService;->n(Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/hiyo/cactivity/base/bean/d;Lnet/ihago/channel/srv/callact/GetPermitRes;)Lcom/yy/hiyo/cactivity/base/bean/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/hiyo/cactivity/base/bean/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/ConfigService;->o(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/hiyo/cactivity/base/bean/d;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/cactivity/ConfigService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/cactivity/ConfigService;->k(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/cactivity/ConfigService;Lnet/ihago/channel/srv/callact/GetConfigRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/ConfigService;->q(Lnet/ihago/channel/srv/callact/GetConfigRes;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/cactivity/ConfigService;Lnet/ihago/channel/srv/callact/GetPermitRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ConfigService;->b:Lnet/ihago/channel/srv/callact/GetPermitRes;

    return-void
.end method

.method private final k(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/c;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    const/4 p1, 0x0

    if-nez v1, :cond_2

    if-eqz p2, :cond_3

    const/4 v0, -0x1

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "not found"

    invoke-interface {p2, v0, v1, p1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {p2, v1, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final l()Lcom/yy/base/cache/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/hiyo/cactivity/base/bean/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-configCache>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/cache/e;

    return-object v0
.end method

.method private static final n(Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/hiyo/cactivity/base/bean/d;Lnet/ihago/channel/srv/callact/GetPermitRes;)Lcom/yy/hiyo/cactivity/base/bean/d;
    .locals 0

    const-string p1, "$configData"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/base/bean/d;->d(Z)V

    return-object p0
.end method

.method private static final o(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/hiyo/cactivity/base/bean/d;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$configData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final p(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/base/bean/d;Ljava/lang/Throwable;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$configData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final q(Lnet/ihago/channel/srv/callact/GetConfigRes;)V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/bean/c;->z(Z)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->notify_before_start:Ljava/lang/Long;

    const-string v2, "configRes.notify_before_start"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->x(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_max_hours:Ljava/lang/Long;

    const-string v2, "configRes.act_last_max_hours"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$b;->a(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->o(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_last_min:Ljava/lang/Long;

    const-string v2, "configRes.act_last_min"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->p(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_less_start:Ljava/lang/Long;

    const-string v2, "configRes.act_less_start"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->q(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->modify_limit_time:Ljava/lang/Long;

    const-string v2, "configRes.modify_limit_time"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->s(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_min:Ljava/lang/Long;

    const-string v2, "configRes.desc_length_min"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->v(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->desc_length_max:Ljava/lang/Long;

    const-string v2, "configRes.desc_length_max"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->t(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->act_more_start:Ljava/lang/Long;

    const-string v2, "configRes.act_more_start"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->u(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/c;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/c;->m()Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->theme_infos:Ljava/util/List;

    const-string v3, "configRes.theme_infos"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/channel/srv/callact/ThemeInfo;

    new-instance v5, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    iget-object v6, v4, Lnet/ihago/channel/srv/callact/ThemeInfo;->id:Ljava/lang/String;

    const-string v7, "it.id"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lnet/ihago/channel/srv/callact/ThemeInfo;->name:Ljava/lang/String;

    const-string v7, "it.name"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v4}, Lcom/yy/hiyo/cactivity/base/bean/Theme;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->is_resident_entrance:Ljava/lang/Boolean;

    const-string v2, "configRes.is_resident_entrance"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/bean/c;->y(Z)V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->disable_brief_notify:Ljava/lang/Boolean;

    const-string v2, "configRes.disable_brief_notify"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/bean/c;->r(Z)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetConfigRes;->official_label:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/cactivity/base/bean/c;->w(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
            ">;)V"
        }
    .end annotation

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/c;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/cactivity/ConfigService;->k(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/callact/a;

    new-instance v1, Lnet/ihago/channel/srv/callact/GetConfigReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/GetConfigReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetConfigReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/a;->k(Lnet/ihago/channel/srv/callact/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;-><init>(Lcom/yy/hiyo/cactivity/ConfigService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/callact/GetPermitRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/channel/srv/callact/PermitCheckSource;->PCS_DDL_CREATE:Lnet/ihago/channel/srv/callact/PermitCheckSource;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/PermitCheckSource;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetPermitReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/callact/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/a;->q(Lnet/ihago/channel/srv/callact/GetPermitReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/ConfigService$getDDLCreatePermit$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/ConfigService$getDDLCreatePermit$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/ConfigService$getDDLCreatePermit$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/ConfigService$getDDLCreatePermit$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/cactivity/base/bean/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/ConfigService;->l()Lcom/yy/base/cache/e;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "configCache.get(JCacheKey.buildCacheKey(cid))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/ConfigService;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/base/bean/d;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/ConfigService;->l()Lcom/yy/base/cache/e;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "configCache.get(JCacheKey.buildCacheKey(cid))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/d;

    return-object p1
.end method

.method public getData()Lcom/yy/hiyo/cactivity/base/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/base/service/e$a;->a(Lcom/yy/hiyo/cactivity/base/service/e;)Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v0

    return-object v0
.end method

.method public m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/cactivity/base/bean/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/ConfigService;->l()Lcom/yy/base/cache/e;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "configCache.get(JCacheKey.buildCacheKey(cid))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/cactivity/base/bean/d;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v2

    const-string v3, "just(Unit)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1;

    invoke-direct {v4, v0, p0}, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$configTask$1;-><init>(Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/hiyo/cactivity/ConfigService;)V

    invoke-static {v2, v4}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1;

    invoke-direct {v3, p1, v0}, Lcom/yy/hiyo/cactivity/ConfigService$getConfigForceServer$permitTask$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/cactivity/base/bean/d;)V

    invoke-static {v1, v3}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/cactivity/g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/cactivity/g;-><init>(Lcom/yy/hiyo/cactivity/base/bean/d;)V

    invoke-static {v2, p1, v1}, Lcom/yy/base/taskexecutor/job/a;->k(Lcom/yy/base/taskexecutor/job/f;Lcom/yy/base/taskexecutor/job/f;Lcom/yy/base/function/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/cactivity/h;

    invoke-direct {v1, p2, v0}, Lcom/yy/hiyo/cactivity/h;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/base/bean/d;)V

    invoke-virtual {p1, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/cactivity/i;

    invoke-direct {v1, p2, v0}, Lcom/yy/hiyo/cactivity/i;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/base/bean/d;)V

    invoke-virtual {p1, v1}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->g()V

    return-void
.end method
