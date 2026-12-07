.class Lcom/yy/hiyo/channel/service/c0$q;
.super Lcom/yy/hiyo/channel/base/service/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;->J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic c:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/service/j$c;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$q;->c:Lcom/yy/hiyo/channel/service/c0;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/c0$q;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/base/service/j$g;-><init>(Lcom/yy/hiyo/channel/base/service/j$c;)V

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0$q;->c:Lcom/yy/hiyo/channel/service/c0;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/service/c0;->KE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0$q;->c:Lcom/yy/hiyo/channel/service/c0;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/channel/service/c0;->HO(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$q;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j;->b3(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0$q;->c:Lcom/yy/hiyo/channel/service/c0;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/channel/service/c0;->HO(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$q;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2, p3}, Lcom/yy/hiyo/channel/base/service/j;->n3(ZLcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0$q;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/j$g;->e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method
