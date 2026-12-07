.class Lcom/yy/hiyo/channel/service/c0$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;->Pj(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j$a;

.field final synthetic b:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/service/j$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$m;->b:Lcom/yy/hiyo/channel/service/c0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/c0$m;->a:Lcom/yy/hiyo/channel/base/service/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$m;->a:Lcom/yy/hiyo/channel/base/service/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/j$a;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$m;->a:Lcom/yy/hiyo/channel/base/service/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j$a;->b(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$m;->a:Lcom/yy/hiyo/channel/base/service/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j$a;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/base/bean/create/a;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$m;->a:Lcom/yy/hiyo/channel/base/service/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/j$a;->d(Lcom/yy/hiyo/channel/base/bean/create/a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$m;->a:Lcom/yy/hiyo/channel/base/service/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j$a;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$m;->a:Lcom/yy/hiyo/channel/base/service/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j$a;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$m;->a:Lcom/yy/hiyo/channel/base/service/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j$a;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$m;->b:Lcom/yy/hiyo/channel/service/c0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/c0;->df()Lcom/yy/hiyo/channel/service/myjoin/g;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->s0(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$m;->a:Lcom/yy/hiyo/channel/base/service/j$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j$a;->h(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    :cond_1
    return-void
.end method
