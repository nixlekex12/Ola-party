.class Lcom/yy/hiyo/sticker/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/sticker/j;->g(Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/sticker/StickerData;

.field final synthetic b:Lcom/yy/hiyo/sticker/j$b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/sticker/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/sticker/j;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/j$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/sticker/j$a;->d:Lcom/yy/hiyo/sticker/j;

    iput-object p2, p0, Lcom/yy/hiyo/sticker/j$a;->a:Lcom/yy/hiyo/sticker/StickerData;

    iput-object p3, p0, Lcom/yy/hiyo/sticker/j$a;->b:Lcom/yy/hiyo/sticker/j$b;

    iput-object p4, p0, Lcom/yy/hiyo/sticker/j$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 0

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "totalSize:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "curSize"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "StickerDownLoadManager"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/sticker/j$a;->d:Lcom/yy/hiyo/sticker/j;

    invoke-static {p1}, Lcom/yy/hiyo/sticker/j;->f(Lcom/yy/hiyo/sticker/j;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/sticker/j$a;->a:Lcom/yy/hiyo/sticker/StickerData;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/sticker/j$a;->b:Lcom/yy/hiyo/sticker/j$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/j$b;->a()V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 4

    invoke-virtual {p1}, Ldownloader/c;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StickerDownLoadManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/sticker/j$a;->d:Lcom/yy/hiyo/sticker/j;

    invoke-virtual {p1}, Ldownloader/c;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/sticker/j$a;->a:Lcom/yy/hiyo/sticker/StickerData;

    iget-object v2, p0, Lcom/yy/hiyo/sticker/j$a;->b:Lcom/yy/hiyo/sticker/j$b;

    iget-object v3, p0, Lcom/yy/hiyo/sticker/j$a;->c:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/sticker/j;->e(Lcom/yy/hiyo/sticker/j;Ljava/lang/String;Lcom/yy/hiyo/sticker/StickerData;Lcom/yy/hiyo/sticker/d;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/sticker/j$a;->d:Lcom/yy/hiyo/sticker/j;

    invoke-static {p1}, Lcom/yy/hiyo/sticker/j;->f(Lcom/yy/hiyo/sticker/j;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/sticker/j$a;->a:Lcom/yy/hiyo/sticker/StickerData;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
