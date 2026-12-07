.class Lcom/yy/hiyo/ktvtool/list/searchsong/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/searchsong/g;->onSearchResultChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$b;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$b;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$b;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$b;->a:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->h6(Ljava/util/List;ZZ)V

    :cond_0
    return-void
.end method
