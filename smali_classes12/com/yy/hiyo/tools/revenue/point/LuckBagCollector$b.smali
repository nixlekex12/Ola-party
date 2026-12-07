.class public final Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$b;->a:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collect results "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$b;->a:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->b(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", values "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$b;->a:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->b(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.Model.LuckBagCollector"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$b;->a:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->g()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$b;->a:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->b(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method
