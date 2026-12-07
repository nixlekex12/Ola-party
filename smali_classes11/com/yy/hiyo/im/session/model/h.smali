.class public final synthetic Lcom/yy/hiyo/im/session/model/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/h;->a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/model/h;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/h;->a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/h;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->G0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    return-void
.end method
