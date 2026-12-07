.class public final Lcom/yy/hiyo/channel/service/calculator/a;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/g;


# instance fields
.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/bean/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/calculator/a;->d:Ljava/util/Map;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/calculator/a;->h:J

    return-void
.end method


# virtual methods
.method public Sc(J)Lcom/yy/hiyo/channel/base/bean/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/calculator/a;->d:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/calculator/a;->d:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/g;

    return-object p1
.end method

.method public W4(ZI)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/plugintools/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_COUNTER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/base/a;->fm(I)V

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/calculator/a;->f:Z

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/g;->o:Lcom/yy/hiyo/channel/base/bean/g$a;

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiyo/channel/base/bean/g$a;->a(IZ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/calculator/a;->h:J

    return-void
.end method

.method public Xb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/calculator/a;->g:Z

    return v0
.end method

.method public Z9()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/calculator/a;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method public d0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/calculator/a;->f:Z

    return v0
.end method

.method public i9(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "charmList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "charmList.iterator()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/calculator/a;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/g;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "charmItemValue"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public kb()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/calculator/a;->h:J

    return-wide v0
.end method

.method public setHatOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/calculator/a;->g:Z

    return-void
.end method
