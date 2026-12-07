.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "allList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a(J)J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a:Ljava/util/LinkedHashMap;

    new-instance v5, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    invoke-direct {v5, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v0, v0, v5

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->m(J)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getScheduleDay()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/e0;->n(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-string v0, "AnchorScheduleData"

    const-string v3, "\u5217\u8868\u6570\u636e\u8d85\u51fa\u8303\u56f4 limit: %d, info: %s"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final b(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d$a;

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d$a;->a(J)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
