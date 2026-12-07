.class public final synthetic Lcom/yy/hiyo/im/session/presenter/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

.field public final synthetic b:Lcom/yy/hiyo/im/session/model/ChatSession;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/s;->a:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/s;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/a0;->a(Lcom/yy/hiyo/channel/base/service/y$d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/s;->a:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/s;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/im/session/presenter/w;->D(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method
