.class Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->g(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->i(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->h(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)J

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->m(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Lcom/yy/hiyo/share/base/dataprovider/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/dataprovider/e;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->n(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->o(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->B()[Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v5}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->g(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)J

    move-result-wide v6

    invoke-static {v5, v6, v7, v4}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->p(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;)Lcom/yy/hiyo/share/base/dataprovider/c;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v5}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->o(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Ljava/util/Queue;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;->a:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->k(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;I)I

    return-void
.end method
