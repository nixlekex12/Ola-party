.class Lcom/yy/hiyo/channel/plugins/micup/result/c$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/result/c;->a(Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/micup/result/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/micup/GetResultsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/micup/result/c$b;

.field final synthetic h:Lcom/yy/hiyo/channel/plugins/micup/result/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/result/c;Lcom/yy/hiyo/channel/plugins/micup/result/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/c$a;->h:Lcom/yy/hiyo/channel/plugins/micup/result/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/c$a;->g:Lcom/yy/hiyo/channel/plugins/micup/result/c$b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/micup/GetResultsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/result/c$a;->x(Lnet/ihago/room/srv/micup/GetResultsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "FTMicUpResult"

    const-string p2, "proto send rpc onError: %s,code: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/c$a;->g:Lcom/yy/hiyo/channel/plugins/micup/result/c$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/result/c$b;->a()V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/micup/GetResultsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/result/c$a;->x(Lnet/ihago/room/srv/micup/GetResultsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/micup/GetResultsRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/srv/micup/GetResultsRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const-string p2, "FTMicUpResult"

    const/4 p3, 0x0

    if-nez p1, :cond_1

    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "fetch result error message == null."

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/c$a;->g:Lcom/yy/hiyo/channel/plugins/micup/result/c$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/result/c$b;->a()V

    :cond_0
    return-void

    :cond_1
    iget-object p4, p1, Lnet/ihago/room/srv/micup/GetResultsRes;->res:Lcommon/Result;

    const-string v0, "fetchResult"

    invoke-static {v0, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->p(Ljava/lang/String;Lcommon/Result;)V

    const/4 p4, 0x1

    new-array v0, p4, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/room/srv/micup/GetResultsRes;->res:Lcommon/Result;

    invoke-virtual {v1}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v1

    xor-int/2addr p4, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    aput-object p4, v0, p3

    const-string p4, "proto send rpc had received response: %s"

    invoke-static {p2, p4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/room/srv/micup/GetResultsRes;->players:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "fetch result error playerInfoList is empty or null."

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/c$a;->g:Lcom/yy/hiyo/channel/plugins/micup/result/c$b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/result/c$b;->a()V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    :goto_0
    if-ge p3, p4, :cond_4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/micup/PlayerInfo;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/d;-><init>()V

    iget-object v2, v0, Lnet/ihago/room/srv/micup/PlayerInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->a:J

    iget-object v2, v0, Lnet/ihago/room/srv/micup/PlayerInfo;->extra:Lnet/ihago/room/srv/micup/ExtendInfo;

    iget-object v3, v2, Lnet/ihago/room/srv/micup/ExtendInfo;->Avatar:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->c:Ljava/lang/String;

    iget-object v2, v2, Lnet/ihago/room/srv/micup/ExtendInfo;->Nick:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->d:Ljava/lang/String;

    add-int/lit8 p3, p3, 0x1

    iput p3, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->b:I

    iget-object v2, v0, Lnet/ihago/room/srv/micup/PlayerInfo;->total:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->e:I

    iget-object v0, v0, Lnet/ihago/room/srv/micup/PlayerInfo;->score:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->f:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/c$a;->g:Lcom/yy/hiyo/channel/plugins/micup/result/c$b;

    if-eqz p1, :cond_5

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/result/c$b;->onSuccess(Ljava/util/List;)V

    :cond_5
    return-void
.end method
