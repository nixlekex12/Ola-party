.class public final Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->VO(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$d;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$d;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->xO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->id(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$d;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->EO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method

.method public onError()V
    .locals 0

    return-void
.end method
