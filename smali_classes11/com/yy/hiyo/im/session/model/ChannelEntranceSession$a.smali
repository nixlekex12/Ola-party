.class Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/model/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->O0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$a;->a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$a;->a:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    return-void
.end method
