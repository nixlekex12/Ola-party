.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView$timer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView$timer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView$timer$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView$timer$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;->r3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/s;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x73

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView$timer$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;->r3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/s;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
