.class public final synthetic Lcom/yy/hiyo/channel/module/main/exit/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/exit/a;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/exit/a;->c:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/n;->a(Lcom/yy/hiyo/channel/base/l$e;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/exit/a;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/exit/a;->c:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/main/exit/b;->a(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method
