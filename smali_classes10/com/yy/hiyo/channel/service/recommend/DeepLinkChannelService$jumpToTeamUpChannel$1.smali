.class public final Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->Y9(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/EntryInfo;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/hiyo/channel/base/EntryInfo;

.field final synthetic i:Z

.field final synthetic j:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EntryInfo;ZLcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/EntryInfo;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->h:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->i:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->j:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->x(Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetTeamUpAutoEnterChannelReq onError = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DeepLinkChannelService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->j:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->x(Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p4, p1, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;->cid:Ljava/lang/String;

    invoke-static {p4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p2, p1, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;->cid:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    sget p3, Lcom/yy/hiyo/channel/base/EnterParam$e;->t:I

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "pluginType"

    invoke-virtual {p2, p4, p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->g:Ljava/lang/String;

    const-string p4, "team_up_gid"

    invoke-virtual {p2, p4, p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->h:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->i:Z

    if-nez p3, :cond_0

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p4, "need_handle_back"

    invoke-virtual {p2, p4, p3}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    if-eqz p3, :cond_1

    const-class p4, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p3, p4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/t;

    if-eqz p3, :cond_1

    invoke-interface {p3, p2}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->j:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_4

    iget-object p1, p1, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;->cid:Ljava/lang/String;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$onResponse$1;->INSTANCE:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$onResponse$1;

    new-instance p4, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$a;

    invoke-direct {p4, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p4}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->j:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_4

    long-to-int p3, p2

    new-array p2, v1, [Ljava/lang/Object;

    const-string p4, "no matched channel"

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->j:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_4

    long-to-int p3, p2

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
