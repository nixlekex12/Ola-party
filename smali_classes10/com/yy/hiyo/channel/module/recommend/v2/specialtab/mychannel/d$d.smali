.class public final Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->n(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;->d(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->f(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->g(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "refreshChannelList onError: %s"

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/f;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 11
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->g(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "refreshChannelList success size: %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    const-wide/16 v1, 0x0

    sget-object v3, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d$a;

    invoke-direct {v4, v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v4, v1, v2, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->j(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/ArrayList;JILjava/lang/Object;)V

    :goto_1
    return-void
.end method
