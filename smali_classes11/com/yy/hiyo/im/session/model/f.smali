.class public final synthetic Lcom/yy/hiyo/im/session/model/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/f;->a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/f;->a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    check-cast p1, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->F0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/channel/base/service/f0;)V

    return-void
.end method
