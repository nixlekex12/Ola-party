.class Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/k;

.field final synthetic b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;Lcom/yy/hiyo/share/base/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    iput-object p2, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->a:Lcom/yy/hiyo/share/base/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->i(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->a:Lcom/yy/hiyo/share/base/k;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->m(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Lcom/yy/hiyo/share/base/dataprovider/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/k;->a(Lcom/yy/hiyo/share/base/n;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->i(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->a:Lcom/yy/hiyo/share/base/k;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->n(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->a:Lcom/yy/hiyo/share/base/k;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->a:Lcom/yy/hiyo/share/base/k;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->n(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->a:Lcom/yy/hiyo/share/base/k;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;->b:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->q(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)V

    :cond_3
    :goto_0
    return-void
.end method
