.class public final Lcom/yy/hiyo/matchlist/MaskMatchService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/matchlistbase/ac/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/MaskMatchService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/matchlist/MaskMatchService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlist/MaskMatchService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MaskMatchService$a;->a:Lcom/yy/hiyo/matchlist/MaskMatchService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MaskMatchService$a;->a:Lcom/yy/hiyo/matchlist/MaskMatchService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MaskMatchService;->c(Lcom/yy/hiyo/matchlist/MaskMatchService;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MaskMatchService$a;->a:Lcom/yy/hiyo/matchlist/MaskMatchService;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/yy/hiyo/matchlist/MaskMatchService;->d(Lcom/yy/hiyo/matchlist/MaskMatchService;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/matchlistbase/callback/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/matchlistbase/callback/a;->a(ZI)V

    invoke-interface {v3}, Lcom/yy/hiyo/matchlistbase/callback/a;->getUid()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/matchlist/MaskMatchService;->e(J)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/hiyo/matchlist/MaskMatchService;->b(Lcom/yy/hiyo/matchlist/MaskMatchService;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v3}, Lcom/yy/hiyo/matchlistbase/callback/a;->getUid()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v1}, Lcom/yy/hiyo/matchlist/MaskMatchService;->b(Lcom/yy/hiyo/matchlist/MaskMatchService;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v3}, Lcom/yy/hiyo/matchlistbase/callback/a;->getUid()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_2

    invoke-static {v1}, Lcom/yy/hiyo/matchlist/MaskMatchService;->b(Lcom/yy/hiyo/matchlist/MaskMatchService;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v3}, Lcom/yy/hiyo/matchlistbase/callback/a;->getUid()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v1}, Lcom/yy/hiyo/matchlist/MaskMatchService;->b(Lcom/yy/hiyo/matchlist/MaskMatchService;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v3}, Lcom/yy/hiyo/matchlistbase/callback/a;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v3, v4, p1}, Lcom/yy/hiyo/matchlistbase/callback/a;->a(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "key_mask_open_num"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/yy/hiyo/matchlistbase/callback/a;->getUid()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Lcom/yy/hiyo/matchlist/MaskMatchService;->b(Lcom/yy/hiyo/matchlist/MaskMatchService;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v3}, Lcom/yy/hiyo/matchlistbase/callback/a;->getUid()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-gtz v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3, v4, v6}, Lcom/yy/hiyo/matchlistbase/callback/a;->a(ZI)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, Lcom/yy/hiyo/matchlist/MaskMatchService;->d(Lcom/yy/hiyo/matchlist/MaskMatchService;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
