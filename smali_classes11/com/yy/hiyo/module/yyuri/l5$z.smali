.class Lcom/yy/hiyo/module/yyuri/l5$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->A5(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$z;->d:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$z;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$z;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/module/yyuri/l5$z;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5$z;->d(Ljava/lang/Long;)V

    return-void
.end method

.method private static synthetic d(Ljava/lang/Long;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "UriHandleDelegate"

    const-string v1, "sendFamilyCall code:%s"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 8

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$z;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/family/a;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$z;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/yyuri/l5$z;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$z;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v6, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v7, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v5, ""

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/base/bean/family/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/module/yyuri/m5;

    invoke-direct {v0}, Lcom/yy/hiyo/module/yyuri/m5;-><init>()V

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/base/service/g0;->ja(Lcom/yy/hiyo/channel/base/bean/family/a;Lcom/yy/appbase/common/e;)V

    :cond_0
    return-void
.end method
