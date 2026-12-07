.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getEventHandler()Lcom/yy/appbase/common/event/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/im/session/ui/window/chattab/event/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yy/hiyo/im/session/ui/window/chattab/event/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/event/a;->a()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object p2

    instance-of v1, p2, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->w3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p2, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    const/4 v1, 0x4

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->enterChannel(ZI)V

    sget-object v0, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/im/session/ui/window/o;->g(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->y3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/event/a;->a()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/im/session/base/service/a;->RI(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lcom/yy/hiyo/im/session/ui/window/chattab/event/b;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->y3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p2

    check-cast p1, Lcom/yy/hiyo/im/session/ui/window/chattab/event/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/event/b;->a()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/yy/hiyo/im/session/base/service/a;->RI(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/event/b;->a()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    sget-object p2, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/RedPoint;->getRedCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/16 v3, 0xf

    if-ne p1, v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {p2, v1, v2, v0}, Lcom/yy/hiyo/im/session/ui/window/o;->f(ILjava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method
