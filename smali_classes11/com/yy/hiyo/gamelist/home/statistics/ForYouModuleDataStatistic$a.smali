.class public final Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic$a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->a:Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->d(Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->e(Z)V

    return-void
.end method
