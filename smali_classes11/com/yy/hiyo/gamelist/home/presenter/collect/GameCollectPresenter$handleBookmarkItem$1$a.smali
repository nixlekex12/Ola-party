.class public final Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBookmarkItem$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/base/listener/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBookmarkItem$1;->invoke(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBookmarkItem$1$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBookmarkItem$1$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->gf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBookmarkItem$1$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->lf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBookmarkItem$1$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->if(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/hiyo/gamelist/base/bean/a;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/a;->b()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBookmarkItem$1$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->qf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V

    :cond_1
    const-string v0, "key_first_collect_global"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
