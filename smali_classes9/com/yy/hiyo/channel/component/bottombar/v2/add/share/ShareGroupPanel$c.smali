.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$c;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$c;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 9
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$c;->a:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v5, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    cmp-long v8, v4, v0

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$c;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->t3(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;Ljava/util/List;)V

    :cond_4
    return-void
.end method
