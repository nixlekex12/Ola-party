.class final Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/yy/hiyo/channel/module/recommend/category/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callbacks:Lcom/yy/hiyo/channel/module/recommend/category/j;

.field final synthetic $catId:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $topEntranceGid:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/String;Lcom/yy/hiyo/channel/module/recommend/category/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;->$context:Landroid/content/Context;

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;->$catId:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;->$topEntranceGid:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;->$callbacks:Lcom/yy/hiyo/channel/module/recommend/category/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;->$context:Landroid/content/Context;

    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;->$catId:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;->$topEntranceGid:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;->$callbacks:Lcom/yy/hiyo/channel/module/recommend/category/j;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/yy/hiyo/channel/module/recommend/category/j;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow$mPage$2;->invoke()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    move-result-object v0

    return-object v0
.end method
