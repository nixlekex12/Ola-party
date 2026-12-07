.class Lcom/yy/hiyo/sticker/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/sticker/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/sticker/d;

.field b:Lcom/yy/hiyo/sticker/StickerData;

.field final synthetic c:Lcom/yy/hiyo/sticker/j;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/sticker/j;Lcom/yy/hiyo/sticker/StickerData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/sticker/j$b;->c:Lcom/yy/hiyo/sticker/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/sticker/j$b;->b:Lcom/yy/hiyo/sticker/StickerData;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/sticker/j$b;->a:Lcom/yy/hiyo/sticker/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/sticker/d;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/sticker/j$b;->b:Lcom/yy/hiyo/sticker/StickerData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/sticker/StickerData;->setDownloadStatus(I)V

    return-void
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/sticker/j$b;->a:Lcom/yy/hiyo/sticker/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/sticker/d;->a()V

    :cond_0
    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/sticker/j$b;->a:Lcom/yy/hiyo/sticker/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/sticker/d;->success(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/sticker/j$b;->b:Lcom/yy/hiyo/sticker/StickerData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/sticker/StickerData;->setDownloadStatus(I)V

    return-void
.end method
