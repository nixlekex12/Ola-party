.class public final Lcom/yy/appbase/abtest/serverab/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/serverab/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/abtest/j<",
        "Lcom/yy/appbase/abtest/serverab/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/appbase/abtest/serverab/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/abtest/serverab/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/abtest/serverab/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/serverab/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/b;->d:Lcom/yy/appbase/abtest/serverab/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/abtest/serverab/b;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/appbase/abtest/serverab/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/yy/appbase/abtest/serverab/c;->c:Lcom/yy/appbase/abtest/serverab/c;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/abtest/f;->a(Lcom/yy/appbase/abtest/j;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/abtest/serverab/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/abtest/serverab/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/appbase/abtest/serverab/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/abtest/serverab/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/appbase/abtest/serverab/b;Lcom/yy/appbase/abtest/serverab/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/abtest/serverab/b;->h(Lcom/yy/appbase/abtest/serverab/a;)V

    return-void
.end method

.method private final declared-synchronized d()Lcom/yy/appbase/abtest/serverab/a;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/serverab/b;->b:Lcom/yy/appbase/abtest/serverab/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final e(Lcom/yy/appbase/abtest/serverab/a;)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/abtest/serverab/b;->d()Lcom/yy/appbase/abtest/serverab/a;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final declared-synchronized h(Lcom/yy/appbase/abtest/serverab/a;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yy/appbase/abtest/serverab/b;->b:Lcom/yy/appbase/abtest/serverab/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final f()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/abtest/serverab/b;->d()Lcom/yy/appbase/abtest/serverab/a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/serverab/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/abtest/serverab/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->device(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getOsType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->os_type(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    sget-object v1, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v1}, Lcom/yy/base/utils/VersionUtils$a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->app_ver(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v0

    new-instance v1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;

    invoke-direct {v1}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;-><init>()V

    const-string v2, "hago_server"

    invoke-virtual {v1, v2}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->appid(Ljava/lang/String;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/abtest/serverab/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->layerid(Ljava/lang/String;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->user(Lbiz/UserInfo;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->build()Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/abtest/serverab/b$b;

    invoke-direct {v2, p0}, Lcom/yy/appbase/abtest/serverab/b$b;-><init>(Lcom/yy/appbase/abtest/serverab/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public g(Lcom/yy/appbase/abtest/serverab/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/abtest/serverab/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/serverab/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/abtest/serverab/b;->d()Lcom/yy/appbase/abtest/serverab/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/serverab/a;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public matchA()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/serverab/a;->d:Lcom/yy/appbase/abtest/serverab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/serverab/b;->e(Lcom/yy/appbase/abtest/serverab/a;)Z

    move-result v0

    return v0
.end method

.method public matchB()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/serverab/a;->f:Lcom/yy/appbase/abtest/serverab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/serverab/b;->e(Lcom/yy/appbase/abtest/serverab/a;)Z

    move-result v0

    return v0
.end method

.method public matchC()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/serverab/a;->g:Lcom/yy/appbase/abtest/serverab/a;

    invoke-direct {p0, v0}, Lcom/yy/appbase/abtest/serverab/b;->e(Lcom/yy/appbase/abtest/serverab/a;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic setTest(Lcom/yy/appbase/abtest/i;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/abtest/serverab/a;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/abtest/serverab/b;->g(Lcom/yy/appbase/abtest/serverab/a;)V

    return-void
.end method
