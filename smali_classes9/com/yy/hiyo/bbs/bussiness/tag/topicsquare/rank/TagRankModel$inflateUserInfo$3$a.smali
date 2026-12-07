.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$inflateUserInfo$3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$inflateUserInfo$3;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$inflateUserInfo$3$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$inflateUserInfo$3$a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$inflateUserInfo$3$a;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$inflateUserInfo$3$a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$inflateUserInfo$3$a;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModel$inflateUserInfo$3$a;->c:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
