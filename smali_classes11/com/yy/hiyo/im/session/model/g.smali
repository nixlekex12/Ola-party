.class public final synthetic Lcom/yy/hiyo/im/session/model/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/g;->a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/model/g;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/g;->a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/g;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->E0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
