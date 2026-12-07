.class Lcom/yy/hiyo/channel/service/data/j$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/j;->tk(Lcom/yy/hiyo/channel/base/service/y$d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/y$d;

.field final synthetic b:Lcom/yy/hiyo/channel/service/data/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/service/y$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j$l;->b:Lcom/yy/hiyo/channel/service/data/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/j$l;->a:Lcom/yy/hiyo/channel/base/service/y$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$l;->a:Lcom/yy/hiyo/channel/base/service/y$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/y$d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$l;->a:Lcom/yy/hiyo/channel/base/service/y$d;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/y$d;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    :cond_1
    return-void
.end method
