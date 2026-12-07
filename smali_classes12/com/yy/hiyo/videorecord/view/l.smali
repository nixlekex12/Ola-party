.class public final synthetic Lcom/yy/hiyo/videorecord/view/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/sticker/StickerData;

.field public final synthetic c:Lcom/yy/hiyo/videorecord/view/n;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/videorecord/view/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/l;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/view/l;->b:Lcom/yy/hiyo/sticker/StickerData;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/view/l;->c:Lcom/yy/hiyo/videorecord/view/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/l;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/view/l;->b:Lcom/yy/hiyo/sticker/StickerData;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/view/l;->c:Lcom/yy/hiyo/videorecord/view/n;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/videorecord/view/n;->s3(Ljava/util/List;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/videorecord/view/n;Ljava/lang/Integer;)V

    return-void
.end method
