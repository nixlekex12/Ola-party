.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->I(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankBaseData;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
