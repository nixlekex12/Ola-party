.class public Lcom/yy/videoplayer/view/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Lcom/yy/videoplayer/view/e;

.field public c:Landroid/graphics/Bitmap;

.field public d:Lcom/yy/videoplayer/view/e;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/videoplayer/view/a;->a:I

    new-array p1, p1, [Lcom/yy/videoplayer/view/e;

    iput-object p1, p0, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    return-void
.end method

.method public static a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/videoplayer/view/e;->a:I

    iput v0, p1, Lcom/yy/videoplayer/view/e;->a:I

    iget v0, p0, Lcom/yy/videoplayer/view/e;->b:I

    iput v0, p1, Lcom/yy/videoplayer/view/e;->b:I

    iget v0, p0, Lcom/yy/videoplayer/view/e;->c:I

    iput v0, p1, Lcom/yy/videoplayer/view/e;->c:I

    iget v0, p0, Lcom/yy/videoplayer/view/e;->d:I

    iput v0, p1, Lcom/yy/videoplayer/view/e;->d:I

    iget p0, p0, Lcom/yy/videoplayer/view/e;->e:I

    iput p0, p1, Lcom/yy/videoplayer/view/e;->e:I

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clonePosition src:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " dst:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[Render  ]"

    invoke-static {v0, p1, p0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
