.class public final Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/f0;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/service/callback/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UserAgeLevelService"

    iput-object v0, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->b:Ljava/util/HashMap;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->A:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;)Lcom/yy/appbase/service/callback/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->c:Lcom/yy/appbase/service/callback/j;

    return-object p0
.end method

.method private final d(JLjava/lang/String;Lcom/yy/appbase/service/callback/j;)V
    .locals 2

    new-instance v0, Lnet/ihago/policy/srv/minors/AgeInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/policy/srv/minors/AgeInfo$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/policy/srv/minors/AgeInfo$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/policy/srv/minors/AgeInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/ihago/policy/srv/minors/AgeInfo$Builder;->birthday(Ljava/lang/String;)Lnet/ihago/policy/srv/minors/AgeInfo$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/policy/srv/minors/AgeInfo$Builder;->build()Lnet/ihago/policy/srv/minors/AgeInfo;

    move-result-object p3

    new-instance v0, Lnet/ihago/policy/srv/minors/GetAgeLevelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/policy/srv/minors/GetAgeLevelReq$Builder;-><init>()V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/policy/srv/minors/GetAgeLevelReq$Builder;->infos(Ljava/util/List;)Lnet/ihago/policy/srv/minors/GetAgeLevelReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/policy/srv/minors/GetAgeLevelReq$Builder;->build()Lnet/ihago/policy/srv/minors/GetAgeLevelReq;

    move-result-object p3

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/policy/srv/minors/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/policy/srv/minors/a;

    const-string v1, "req"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lnet/ihago/policy/srv/minors/a;->a(Lnet/ihago/policy/srv/minors/GetAgeLevelReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$1;-><init>(Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;JLcom/yy/appbase/service/callback/j;)V

    invoke-interface {p3, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService$requestAgeLevel$2;-><init>(Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;JLcom/yy/appbase/service/callback/j;)V

    invoke-interface {p3, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
.method public DN(JLcom/yy/appbase/service/callback/j;)V
    .locals 4
    .param p3    # Lcom/yy/appbase/service/callback/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v2, ""

    cmp-long v3, p1, v0

    if-eqz v3, :cond_0

    :goto_0
    invoke-direct {p0, p1, p2, v2, p3}, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->d(JLjava/lang/String;Lcom/yy/appbase/service/callback/j;)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_0

    :goto_2
    return-void
.end method

.method public GJ(Lcom/yy/appbase/service/callback/j;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/service/callback/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->c:Lcom/yy/appbase/service/callback/j;

    return-void
.end method

.method public aC(J)I
    .locals 9

    const/4 v0, -0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->b:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "agelevel_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->b:Ljava/util/HashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-static/range {v3 .. v8}, Lcom/yy/appbase/service/f0$a;->a(Lcom/yy/appbase/service/f0;JLcom/yy/appbase/service/callback/j;ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 8
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->A:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/homeplan/UserAgeLevelService;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "user info update notify"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/service/f0$a;->a(Lcom/yy/appbase/service/f0;JLcom/yy/appbase/service/callback/j;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
