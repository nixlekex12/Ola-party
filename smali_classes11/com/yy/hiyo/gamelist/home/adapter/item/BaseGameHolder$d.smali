.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->T(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

.field final synthetic b:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$d;->b:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$d;->b:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->n(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V

    :cond_0
    return-void
.end method
