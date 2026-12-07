.class final Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$mRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/memoryrecycle/views/YYRecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/header/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/header/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$mRecyclerView$2;->this$0:Lcom/yy/hiyo/bbs/home/header/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$mRecyclerView$2;->this$0:Lcom/yy/hiyo/bbs/home/header/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/home/header/d;->getMContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "FollowHeaderView"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$mRecyclerView$2;->invoke()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    return-object v0
.end method
