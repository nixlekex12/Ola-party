.class Lcom/yy/hiyo/channel/service/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/d;->g0(Lcom/yy/hiyo/channel/base/service/j$e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j$e;

.field final synthetic b:Lcom/yy/hiyo/channel/service/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/d;Lcom/yy/hiyo/channel/base/service/j$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/d$b;->b:Lcom/yy/hiyo/channel/service/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/d$b;->a:Lcom/yy/hiyo/channel/base/service/j$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$b;->b:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/d;->i0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$b;->a:Lcom/yy/hiyo/channel/base/service/j$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/j$e;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$b;->b:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/d;->i0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$b;->a:Lcom/yy/hiyo/channel/base/service/j$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/j$e;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V

    :cond_0
    return-void
.end method
