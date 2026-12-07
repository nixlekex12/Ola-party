.class Lcom/yy/hiyo/gamelist/home/adapter/item/single/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)Lkotlin/Unit;
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->Y(Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->X(Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;)Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->X(Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;)Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;->Y(Lcom/yy/hiyo/gamelist/home/adapter/item/single/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/c$a;->a(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
