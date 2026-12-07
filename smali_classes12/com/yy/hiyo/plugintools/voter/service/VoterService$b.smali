.class public final Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/service/VoterService;->si(Ljava/util/List;ZZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/voter/service/VoterService;",
            "ZZ",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    iput-boolean p2, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Nh(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "getUserInfos is Empty!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    iget-boolean v1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->b:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Hi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;ZZLjava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/data/a;

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v4, v5, v1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Zh(Lcom/yy/hiyo/plugintools/voter/service/VoterService;JLjava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/yy/hiyo/plugintools/voter/data/a;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->b:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->c:Z

    invoke-static {p2, v0, v1, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->ci(Lcom/yy/hiyo/plugintools/voter/service/VoterService;ZZLjava/util/List;)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    iget-boolean v3, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->b:Z

    iget-boolean v4, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->c:Z

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Hi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;ZZLjava/util/List;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$b;->a:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-static {p2}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Nh(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)Ljava/lang/String;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "getUserInfo is Empty!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
