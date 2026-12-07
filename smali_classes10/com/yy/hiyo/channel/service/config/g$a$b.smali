.class public final Lcom/yy/hiyo/channel/service/config/g$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/g$a;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/config/g;

.field final synthetic b:Ljava/lang/Boolean;

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;[Ljava/lang/Object;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/config/g;",
            "Ljava/lang/Boolean;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/g$a$b;->a:Lcom/yy/hiyo/channel/service/config/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/g$a$b;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/config/g$a$b;->c:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/config/g$a$b;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g$a$b;->d:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/service/config/g$a$b$a;

    invoke-direct {v1, v0, p1, p2}, Lcom/yy/hiyo/channel/service/config/g$a$b$a;-><init>(Lcom/yy/appbase/callback/b;ILjava/lang/Exception;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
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

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v4, v0, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isFamily()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v2, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iget-object v4, p0, Lcom/yy/hiyo/channel/service/config/g$a$b;->a:Lcom/yy/hiyo/channel/service/config/g;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/config/g$a$b;->b:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/yy/hiyo/channel/service/config/g$a$b;->c:[Ljava/lang/Object;

    iget-object v8, p0, Lcom/yy/hiyo/channel/service/config/g$a$b;->d:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v4, v5}, Lcom/yy/hiyo/channel/service/config/g;->f(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/yy/hiyo/channel/service/config/g;->h(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;)V

    array-length p1, v7

    if-lez p1, :cond_5

    aget-object p1, v7, v1

    invoke-static {v4, p1}, Lcom/yy/hiyo/channel/service/config/g;->g(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, Lcom/yy/hiyo/channel/service/config/g;->d(Lcom/yy/hiyo/channel/service/config/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, v8, p1}, Lcom/yy/hiyo/channel/service/config/g;->c(Lcom/yy/hiyo/channel/service/config/g;Lcom/yy/appbase/callback/b;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p1, Lcom/yy/hiyo/channel/service/config/g$a$b$b;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/service/config/g$a$b$b;-><init>(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;Z[Ljava/lang/Object;Lcom/yy/appbase/callback/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_4
    return-void
.end method
