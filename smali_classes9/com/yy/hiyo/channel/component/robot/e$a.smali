.class public final Lcom/yy/hiyo/channel/component/robot/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/robot/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/robot/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/component/robot/e;->uO()I

    move-result v0

    return v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/robot/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/component/robot/e;->vO()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/component/robot/e;->xO()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/component/robot/e;->yO()Z

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/component/robot/e;->zO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/r;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "mChannelID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/robot/GetRobotInsListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/robot/GetRobotInsListReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/robot/GetRobotInsListReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/GetRobotInsListReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/robot/GetRobotInsListReq$Builder;->build()Lnet/ihago/channel/srv/robot/GetRobotInsListReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/robot/e$a$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/component/robot/e$a$a;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g(Ljava/lang/String;JLcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/component/robot/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/robot/e$a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/robot/e$a;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/robot/e$a;->b()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p4, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/robot/e$a;->j(Z)V

    new-instance v0, Lnet/ihago/channel/srv/robot/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/robot/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/robot/GetConfigReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/GetConfigReq$Builder;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/robot/GetConfigReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/robot/GetConfigReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/robot/GetConfigReq$Builder;->build()Lnet/ihago/channel/srv/robot/GetConfigReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/component/robot/e$a$b;

    invoke-direct {v0, p4, p1}, Lcom/yy/hiyo/channel/component/robot/e$a$b;-><init>(Lcom/yy/base/callback/a;Ljava/lang/String;)V

    invoke-virtual {p3, p2, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/e;->DO(I)V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/e;->EO(Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/e;->FO(Z)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/e;->GO(Ljava/lang/String;)V

    return-void
.end method

.method public final l(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/robot/e;->HO(J)V

    return-void
.end method

.method public final m(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "robotInsId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/robot/e$a;->i(Z)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/robot/e$a;->k(Ljava/lang/String;)V

    return-void
.end method
