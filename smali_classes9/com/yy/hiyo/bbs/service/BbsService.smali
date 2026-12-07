.class public final Lcom/yy/hiyo/bbs/service/BbsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/service/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/service/BbsService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/bbs/service/BbsService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/base/bean/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/service/BbsService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/service/BbsService;->d:Lcom/yy/hiyo/bbs/service/BbsService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->P:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object v0, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;->INSTANCE:Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsService;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method


# virtual methods
.method public Fe(Lcom/yy/hiyo/bbs/base/bean/w0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/w0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public HL(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bannerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->i:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;

    instance-of v2, p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;

    if-eqz v2, :cond_0

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v5, p2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public IE()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsService;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public Nf(Lcom/yy/hiyo/bbs/base/bean/y0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->k:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public Rx(ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$b;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$d;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$d;

    :goto_0
    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public Z7()Lcom/yy/hiyo/bbs/base/bean/a0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsService"

    const-string v2, "getInterProfilePost"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsService;->b:Lcom/yy/hiyo/bbs/base/bean/a0;

    return-object v0
.end method

.method public dM(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/bbs/base/m;
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;-><init>(Lcom/yy/hiyo/mvp/base/h;I)V

    return-object v0
.end method

.method public f3(Lcom/yy/hiyo/bbs/base/bean/a0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsService"

    const-string v2, "setInterProfilePost"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsService;->b:Lcom/yy/hiyo/bbs/base/bean/a0;

    return-void
.end method

.method public k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsService;->c:Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsService;->c:Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsService;->c:Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public ks(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/bbs/base/m;
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;-><init>(Lcom/yy/hiyo/mvp/base/h;I)V

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/a0;->P:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.yy.webservice.WebEnvSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/webservice/WebEnvSettings;

    iget-boolean p1, p1, Lcom/yy/webservice/WebEnvSettings;->isBackToSquare:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TAG"

    const-string v1, "back to square"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/yy/hiyo/newhome/v5/d$a;->d(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public un(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/service/BbsService$b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/service/BbsService$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public w1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/bbs/base/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/service/b$a;->a(Lcom/yy/hiyo/bbs/base/service/b;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
