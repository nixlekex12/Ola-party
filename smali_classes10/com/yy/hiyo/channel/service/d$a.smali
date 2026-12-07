.class Lcom/yy/hiyo/channel/service/d$a;
.super Lcom/yy/hiyo/channel/base/service/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/d;->c0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic c:Lcom/yy/hiyo/channel/service/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/d;Lcom/yy/hiyo/channel/base/service/j$c;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/d$a;->c:Lcom/yy/hiyo/channel/service/d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/d$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/base/service/j$g;-><init>(Lcom/yy/hiyo/channel/base/service/j$c;)V

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$a;->c:Lcom/yy/hiyo/channel/service/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/d;->J(Lcom/yy/hiyo/channel/service/d;)Lcom/yy/hiyo/channel/service/g0;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/service/g0;->KE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$a;->c:Lcom/yy/hiyo/channel/service/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, p3, v1}, Lcom/yy/hiyo/channel/service/d;->K(Lcom/yy/hiyo/channel/service/d;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$a;->c:Lcom/yy/hiyo/channel/service/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/d;->L(Lcom/yy/hiyo/channel/service/d;Z)Z

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/j$g;->e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method
