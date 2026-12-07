.class public final Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setData(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

.field final synthetic b:Lcom/yy/hiyo/game/service/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;Lcom/yy/hiyo/game/service/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;->b:Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfoSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->s3(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;)Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p1, v1

    :cond_2
    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    :cond_3
    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;->b:Lcom/yy/hiyo/game/service/i;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;

    invoke-direct {v3, p2, p1, v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/i;Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method
