.class public final Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/videolist/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$b;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/videolist/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$b;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->FO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$b;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->xO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->hideLoading()V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "video_aggregation_page_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$b;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->ey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "originators_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$b;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->iE()Ljava/lang/String;

    move-result-object v0

    const-string v1, "view_mode"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$b;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->xO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->hideLoading()V

    :cond_0
    return-void
.end method
