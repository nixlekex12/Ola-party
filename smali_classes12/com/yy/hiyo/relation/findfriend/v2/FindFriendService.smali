.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/findfriend/v2/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/relation/findfriend/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/login/base/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FindFriendService"

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$onlineFriendListMapper$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$onlineFriendListMapper$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->b:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$offlineFriendListMapper$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$offlineFriendListMapper$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->c:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$noRelationFriendListMapper$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$noRelationFriendListMapper$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->d:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$contactListMapper$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$contactListMapper$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->f:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$platformPermissionModuleData$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$platformPermissionModuleData$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->i:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendModuleData;

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$a;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->j:Lcom/yy/hiyo/login/base/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->h:Lcom/yy/hiyo/relation/findfriend/c;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/v2/datamapper/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->q()Lcom/yy/hiyo/relation/findfriend/v2/datamapper/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/v2/datamapper/e;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->s()Lcom/yy/hiyo/relation/findfriend/v2/datamapper/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/v2/datamapper/g;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->t()Lcom/yy/hiyo/relation/findfriend/v2/datamapper/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->u()Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterRes;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->v(Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterRes;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->x(Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final n()Lcom/yy/hiyo/relation/findfriend/v2/datamapper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/a;

    return-object v0
.end method

.method private final q()Lcom/yy/hiyo/relation/findfriend/v2/datamapper/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/c;

    return-object v0
.end method

.method private final s()Lcom/yy/hiyo/relation/findfriend/v2/datamapper/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/e;

    return-object v0
.end method

.method private final t()Lcom/yy/hiyo/relation/findfriend/v2/datamapper/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/g;

    return-object v0
.end method

.method private final u()Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    return-object v0
.end method

.method private final v(Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterRes;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/findfriend/v2/data/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->n()Lcom/yy/hiyo/relation/findfriend/v2/datamapper/a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterRes;->friend:Ljava/util/List;

    const-string v1, "response.friend"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/base/datamapper/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->p()Lcom/yy/hiyo/relation/findfriend/v2/FindFriendModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendModuleData;->getContactList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final x(Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public NL(Lcom/yy/hiyo/proto/r$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/r$d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/findfriend/v2/data/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchContacts page: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterReq$Builder;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterReq$Builder;->page(Lcommon/Page;)Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterReq$Builder;->build()Lnet/ihago/base/srv/apigateway/ListAddrlistFriendNotRegisterReq;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    const-string v0, "getInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v0}, Lcom/yy/hiyo/mvp/base/u;->b(Lcom/yy/hiyo/proto/r;Lcom/yy/hiyo/mvp/base/callback/a;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/k;

    move-result-object v0

    new-instance v5, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$fetchContacts$1;

    invoke-direct {v5, p0, p2, p3}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$fetchContacts$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$fetchContacts$2;

    invoke-direct {v6, p0, p3}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$fetchContacts$2;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/mvp/base/k$a;->a(Lcom/yy/hiyo/mvp/base/k;Lcom/squareup/wire/AndroidMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public PG(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch friends contact: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , fb: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , zalo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->have_contact_permission(Ljava/lang/Boolean;)Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->have_facebook_permission(Ljava/lang/Boolean;)Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->have_zalo_permission(Ljava/lang/Boolean;)Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->build()Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    const-string p2, "getInstance()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p1, p2, p3, p2}, Lcom/yy/hiyo/mvp/base/u;->b(Lcom/yy/hiyo/proto/r;Lcom/yy/hiyo/mvp/base/callback/a;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/k;

    move-result-object v0

    new-instance v5, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$fetchHagoFriendList$1;

    invoke-direct {v5, p0, p4, p5}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$fetchHagoFriendList$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$fetchHagoFriendList$2;

    invoke-direct {v6, p0, p5}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$fetchHagoFriendList$2;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/mvp/base/k$a;->a(Lcom/yy/hiyo/mvp/base/k;Lcom/squareup/wire/AndroidMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public Xm(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->h:Lcom/yy/hiyo/relation/findfriend/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/relation/findfriend/c;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->h:Lcom/yy/hiyo/relation/findfriend/c;

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->MSG_GUEST_LOGIN_WITH_TYPE:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x1

    const-string v2, "key_login_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string v2, "key_login_source"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_3

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->u()Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestFacebookPermission "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_6

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->h:Lcom/yy/hiyo/relation/findfriend/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->c()Lcom/yy/hiyo/login/base/b;

    move-result-object v1

    :cond_5
    invoke-interface {p1, v1}, Lcom/yy/appbase/kvomodule/module/b;->W(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_8

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->j:Lcom/yy/hiyo/login/base/j;

    invoke-interface {p1, v0}, Lcom/yy/appbase/kvomodule/module/b;->D(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public Xt(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$d;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/e;->E(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public dx()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_GUEST_LOGIN_WITH_TYPE:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x7

    const-string v3, "key_login_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x6

    const-string v3, "key_login_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->i(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public p()Lcom/yy/hiyo/relation/findfriend/v2/FindFriendModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->i:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendModuleData;

    return-object v0
.end method
