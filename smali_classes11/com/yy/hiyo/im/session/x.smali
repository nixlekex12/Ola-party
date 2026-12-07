.class public final synthetic Lcom/yy/hiyo/im/session/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/h;

.field public final synthetic b:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

.field public final synthetic c:Lcom/yy/hiyo/im/session/model/ChatSession;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/h;Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/x;->a:Lcom/yy/hiyo/im/session/h;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/x;->b:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/x;->c:Lcom/yy/hiyo/im/session/model/ChatSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/x;->a:Lcom/yy/hiyo/im/session/h;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/x;->b:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/x;->c:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/session/i0;->O0(Lcom/yy/hiyo/im/session/h;Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method
