.class Lcom/yy/hiyo/channel/module/main/u$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/u$i;->e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/x;

.field final synthetic c:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic d:Lcom/yy/hiyo/channel/module/main/u$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/u$i;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$i$a;->d:Lcom/yy/hiyo/channel/module/main/u$i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/u$i$a;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/u$i$a;->b:Lcom/yy/hiyo/channel/base/bean/x;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/u$i$a;->c:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$i$a;->d:Lcom/yy/hiyo/channel/module/main/u$i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/u$i;->a:Lcom/yy/hiyo/channel/module/main/u;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/u$i$a;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/u$i$a;->b:Lcom/yy/hiyo/channel/base/bean/x;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/u$i$a;->c:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/main/u;->HO(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method
