.class public Lcom/yy/hiyo/channel/base/bean/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

.field private b:Lcom/yy/appbase/kvo/UserInfoKS;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/i1;->a:Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/i1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/i1;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public d(Lnet/ihago/channel/srv/edge/NoticeChannelInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/i1;->a:Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/i1;->c:Ljava/lang/String;

    return-void
.end method

.method public f(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/i1;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method
