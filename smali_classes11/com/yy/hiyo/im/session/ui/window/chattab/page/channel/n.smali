.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/n;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/n;->b:Lcom/yy/hiyo/channel/base/bean/f1;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/n;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/n;->b:Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method
