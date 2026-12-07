.class public final Lcom/hago/android/discover/modules/ranklist/RankListService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/ranklist/RankListService;->k(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/hago/android/discover/modules/ranklist/RankListService;


# direct methods
.method public constructor <init>(ILcom/hago/android/discover/modules/ranklist/RankListService;)V
    .locals 0

    iput p1, p0, Lcom/hago/android/discover/modules/ranklist/RankListService$a;->a:I

    iput-object p2, p0, Lcom/hago/android/discover/modules/ranklist/RankListService$a;->b:Lcom/hago/android/discover/modules/ranklist/RankListService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lcom/hago/android/discover/modules/ranklist/f;

    iget v1, p0, Lcom/hago/android/discover/modules/ranklist/RankListService$a;->a:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/hago/android/discover/modules/ranklist/f;-><init>(IJ)V

    iget v1, p0, Lcom/hago/android/discover/modules/ranklist/RankListService$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/hago/android/discover/modules/ranklist/RankListService$a;->b:Lcom/hago/android/discover/modules/ranklist/RankListService;

    invoke-static {v2}, Lcom/hago/android/discover/modules/ranklist/RankListService;->c(Lcom/hago/android/discover/modules/ranklist/RankListService;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveShownAsync: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Discover.RankListService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/hago/android/discover/b;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v0

    iget-object v2, p0, Lcom/hago/android/discover/modules/ranklist/RankListService$a;->b:Lcom/hago/android/discover/modules/ranklist/RankListService;

    invoke-static {v2}, Lcom/hago/android/discover/modules/ranklist/RankListService;->c(Lcom/hago/android/discover/modules/ranklist/RankListService;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-array v1, v1, [Lcom/hago/android/discover/modules/ranklist/f;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rank_types_shown"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
