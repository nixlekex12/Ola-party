.class public Lcom/yy/hiyo/game/framework/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/bean/b$c;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/hiyo/game/framework/bean/b;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/bean/b$c;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/bean/b;->e(Lcom/yy/hiyo/game/framework/bean/b$c;Ljava/util/List;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/game/framework/bean/b;Lcom/yy/hiyo/game/framework/bean/b$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/b;->f(Lcom/yy/hiyo/game/framework/bean/b$c;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/game/framework/bean/b;Ljava/util/List;Lcom/yy/hiyo/game/framework/bean/b$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/bean/b;->g(Ljava/util/List;Lcom/yy/hiyo/game/framework/bean/b$c;)V

    return-void
.end method

.method public static d()Lcom/yy/hiyo/game/framework/bean/b;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/b;->a:Lcom/yy/hiyo/game/framework/bean/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/game/framework/bean/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/game/framework/bean/b;->a:Lcom/yy/hiyo/game/framework/bean/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/b;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/bean/b;-><init>()V

    sput-object v1, Lcom/yy/hiyo/game/framework/bean/b;->a:Lcom/yy/hiyo/game/framework/bean/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/game/framework/bean/b;->a:Lcom/yy/hiyo/game/framework/bean/b;

    return-object v0
.end method

.method private static synthetic e(Lcom/yy/hiyo/game/framework/bean/b$c;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/game/framework/bean/b$c;->onSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private f(Lcom/yy/hiyo/game/framework/bean/b$c;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/b$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/bean/b$b;-><init>(Lcom/yy/hiyo/game/framework/bean/b;Lcom/yy/hiyo/game/framework/bean/b$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private g(Ljava/util/List;Lcom/yy/hiyo/game/framework/bean/b$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/framework/bean/FriendBean;",
            ">;",
            "Lcom/yy/hiyo/game/framework/bean/b$c;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/a;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/game/framework/bean/a;-><init>(Lcom/yy/hiyo/game/framework/bean/b$c;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public h(Lcom/yy/hiyo/game/framework/bean/b$c;)V
    .locals 3

    new-instance v0, Likxd/apigateway/GetHFAFriendsReq$Builder;

    invoke-direct {v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;-><init>()V

    const-wide/16 v1, 0x28

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/apigateway/GetHFAFriendsReq$Builder;->limit(Ljava/lang/Long;)Likxd/apigateway/GetHFAFriendsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;->build()Likxd/apigateway/GetHFAFriendsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_apigateway_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/apigateway/ApiGateway$Builder;

    invoke-direct {v2}, Likxd/apigateway/ApiGateway$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/apigateway/ApiGateway$Builder;->header(Lcommon/Header;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_req(Likxd/apigateway/GetHFAFriendsReq;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    sget-object v1, Likxd/apigateway/Uri;->kUriGetHFAFriendsReq:Likxd/apigateway/Uri;

    invoke-virtual {v0, v1}, Likxd/apigateway/ApiGateway$Builder;->uri(Likxd/apigateway/Uri;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/apigateway/ApiGateway$Builder;->build()Likxd/apigateway/ApiGateway;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/b$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/game/framework/bean/b$a;-><init>(Lcom/yy/hiyo/game/framework/bean/b;Lcom/yy/hiyo/game/framework/bean/b$c;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
