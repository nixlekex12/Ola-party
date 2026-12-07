.class public final Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;
.super Lcom/yy/appbase/service/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/newhome/v5/navi/HomeContext;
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

.field private final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/v5/navi/HomeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;->b()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/service/b;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->b:Lcom/yy/hiyo/newhome/v5/navi/HomeContext;

    sget-object p1, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$rpcService$2;->INSTANCE:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$data$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$data$2;-><init>(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->d:Lkotlin/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lnet/ihago/room/srv/navigationbar/IconInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->IO(Lnet/ihago/room/srv/navigationbar/IconInfo;I)V

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->g:Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    return-object p0
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->MO()Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->NO()V

    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->h:Z

    return-void
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->g:Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    return-void
.end method

.method private final IO(Lnet/ihago/room/srv/navigationbar/IconInfo;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadSvga: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/v5/navi/a;->a(Lnet/ihago/room/srv/navigationbar/IconInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NaviServiceV5"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/room/srv/navigationbar/IconInfo;->svga_url:Ljava/lang/String;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/yy/framework/core/ui/svga/i;->x(Ljava/lang/String;Landroid/content/Context;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/f$a;->h(Z)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p2, v2, p0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;-><init>(Lnet/ihago/room/srv/navigationbar/IconInfo;IILcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/f$a;->i(Lcom/opensource/svgaplayer/SVGAParser$b;)Lcom/yy/framework/core/ui/svga/f$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/f$a;->d()V

    return-void
.end method

.method private final JO()Lcom/yy/hiyo/newhome/v5/NaviData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/NaviData;

    return-object v0
.end method

.method private final KO()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->b:Lcom/yy/hiyo/newhome/v5/navi/HomeContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_navi_v5.data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final LO()Lnet/ihago/room/srv/navigationbar/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/navigationbar/a;

    return-object v0
.end method

.method private final MO()Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;
    .locals 3

    const-string v0, "NaviServiceV5"

    :try_start_0
    const-string v1, "readFileSync"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->KO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final NO()V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NaviServiceV5"

    const-string v3, "requestBossSync"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->LO()Lnet/ihago/room/srv/navigationbar/a;

    move-result-object v1

    new-instance v3, Lnet/ihago/room/srv/navigationbar/GetValidActivityReq;

    invoke-direct {v3}, Lnet/ihago/room/srv/navigationbar/GetValidActivityReq;-><init>()V

    invoke-virtual {v1, v3}, Lnet/ihago/room/srv/navigationbar/a;->a(Lnet/ihago/room/srv/navigationbar/GetValidActivityReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestBossSync result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v3, v1, Lcom/yy/hiyo/proto/r0;

    if-eqz v3, :cond_5

    check-cast v1, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    iget-object v2, v2, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;->icon_infos:Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/ihago/room/srv/navigationbar/IconInfo;

    iget-object v5, v5, Lnet/ihago/room/srv/navigationbar/IconInfo;->svga_url:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-gez v0, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v3, Lnet/ihago/room/srv/navigationbar/IconInfo;

    int-to-long v5, v4

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v7, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$e;

    invoke-direct {v7, p0, v3}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$e;-><init>(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lnet/ihago/room/srv/navigationbar/IconInfo;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    invoke-static {v7, v5, v6, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    move v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->OO(Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;)V

    goto :goto_2

    :cond_5
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "requestBossSync fail"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final OO(Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->KO()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/w1;->E0([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "NaviServiceV5"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public ns()Lcom/yy/hiyo/newhome/v5/NaviData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->JO()Lcom/yy/hiyo/newhome/v5/NaviData;

    move-result-object v0

    return-object v0
.end method

.method public preload()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NaviServiceV5"

    const-string v2, "preload"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$d;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$d;-><init>(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;J)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method protected yO()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/service/b;->yO()V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$b;-><init>(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x4e20

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method protected zO(Z)V
    .locals 7

    invoke-super {p0, p1}, Lcom/yy/appbase/service/b;->zO(Z)V

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->h:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->g:Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;->icon_infos:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_8

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "NaviServiceV5"

    const-string v3, "onWebSocketConnectChanged retry"

    invoke-static {v2, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->h:Z

    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->g:Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;->icon_infos:Ljava/util/Map;

    :cond_3
    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/ihago/room/srv/navigationbar/IconInfo;

    iget-object v3, v3, Lnet/ihago/room/srv/navigationbar/IconInfo;->svga_url:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_7
    check-cast v0, Lnet/ihago/room/srv/navigationbar/IconInfo;

    int-to-long v3, v2

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    sget-object v1, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v5, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$c;

    invoke-direct {v5, p0, v0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$c;-><init>(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lnet/ihago/room/srv/navigationbar/IconInfo;)V

    invoke-virtual {v1}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    invoke-static {v5, v3, v4, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    move v1, v2

    goto :goto_4

    :cond_8
    return-void
.end method
