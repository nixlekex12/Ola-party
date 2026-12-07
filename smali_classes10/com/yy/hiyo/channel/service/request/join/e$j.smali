.class Lcom/yy/hiyo/channel/service/request/join/e$j;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/join/e;->J(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/family/GetFamilyProfileRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic f:Lcom/yy/hiyo/channel/service/request/join/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/join/e;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$j;->f:Lcom/yy/hiyo/channel/service/request/join/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/join/e$j;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/appbase/callback/b;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e$j;->p(Lcom/yy/appbase/callback/b;Z)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/appbase/callback/b;ZLjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/join/e$j;->o(Lcom/yy/appbase/callback/b;ZLjava/lang/String;I)V

    return-void
.end method

.method private static synthetic o(Lcom/yy/appbase/callback/b;ZLjava/lang/String;I)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, -0x4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFamilyInfo retryWhenError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-interface {p0, v0, p1, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic p(Lcom/yy/appbase/callback/b;Z)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, -0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFamilyInfo retryWhenTimeout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p0, v0, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$j;->d:Lcom/yy/appbase/callback/b;

    new-instance v1, Lcom/yy/hiyo/channel/service/request/join/f;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/join/f;-><init>(Lcom/yy/appbase/callback/b;ZLjava/lang/String;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$j;->d:Lcom/yy/appbase/callback/b;

    new-instance v1, Lcom/yy/hiyo/channel/service/request/join/g;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/service/request/join/g;-><init>(Lcom/yy/appbase/callback/b;Z)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/family/GetFamilyProfileRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/join/e$j;->q(Lnet/ihago/money/api/family/GetFamilyProfileRes;JLjava/lang/String;)V

    return-void
.end method

.method public q(Lnet/ihago/money/api/family/GetFamilyProfileRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/family/GetFamilyProfileRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getFaimilyinfo: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    const-string p4, "ChannelRequest_Join"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/request/join/e$j;->d:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$j;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    const/4 v0, -0x2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, v1

    const/4 p2, 0x1

    aput-object p4, v2, p2

    const-string p2, "getFamilyInfo code:%d, msg:%s"

    invoke-static {p2, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, p2, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
