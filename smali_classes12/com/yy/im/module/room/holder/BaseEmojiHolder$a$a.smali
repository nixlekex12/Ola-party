.class Lcom/yy/im/module/room/holder/BaseEmojiHolder$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->b(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a$a;->a:Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a$a;->a:Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;

    iget-object v1, v1, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BaseEmojiHolder"

    const-string v2, "getResPath path is empty id: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a$a;->a:Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;

    iget-object v0, v0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->b:Lcom/yy/im/module/room/holder/BaseEmojiHolder;

    iget-object v0, v0, Lcom/yy/im/module/room/holder/BaseEmojiHolder;->svBigFace:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a$a;->a:Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;

    iget-object p1, p1, Lcom/yy/im/module/room/holder/BaseEmojiHolder$a;->b:Lcom/yy/im/module/room/holder/BaseEmojiHolder;

    iget-object p1, p1, Lcom/yy/im/module/room/holder/BaseEmojiHolder;->svBigFace:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
