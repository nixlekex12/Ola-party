.class Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/bigface/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/BaseEmojiHolder;->setData(Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/im/module/room/holder/BaseEmojiHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/BaseEmojiHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->b:Lcom/yy/im/module/room/holder/BaseEmojiHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".svga"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->b:Lcom/yy/im/module/room/holder/BaseEmojiHolder;

    iget-object v0, v0, Lcom/yy/im/module/room/holder/BaseEmojiHolder;->svBigFace:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a$a;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a$a;-><init>(Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;)V

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "BaseEmojiHolder"

    const-string v2, "getResPath path is empty id: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->b:Lcom/yy/im/module/room/holder/BaseEmojiHolder;

    iget-object v0, v0, Lcom/yy/im/module/room/holder/BaseEmojiHolder;->svBigFace:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p2, "BaseEmojiHolder"

    const-string v1, "getResPath errorType: %d, errorInfo: %s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->b:Lcom/yy/im/module/room/holder/BaseEmojiHolder;

    iget-object p2, p2, Lcom/yy/im/module/room/holder/BaseEmojiHolder;->svBigFace:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p2, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    return-void
.end method
