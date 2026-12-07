.class public final synthetic Lcom/yy/hiyo/sticker/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/sticker/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/sticker/StickerData;

.field public final synthetic d:Lcom/yy/hiyo/sticker/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/sticker/j;Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/sticker/f;->a:Lcom/yy/hiyo/sticker/j;

    iput-object p2, p0, Lcom/yy/hiyo/sticker/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/sticker/f;->c:Lcom/yy/hiyo/sticker/StickerData;

    iput-object p4, p0, Lcom/yy/hiyo/sticker/f;->d:Lcom/yy/hiyo/sticker/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/sticker/f;->a:Lcom/yy/hiyo/sticker/j;

    iget-object v1, p0, Lcom/yy/hiyo/sticker/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/sticker/f;->c:Lcom/yy/hiyo/sticker/StickerData;

    iget-object v3, p0, Lcom/yy/hiyo/sticker/f;->d:Lcom/yy/hiyo/sticker/d;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/sticker/j;->c(Lcom/yy/hiyo/sticker/j;Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;)V

    return-void
.end method
