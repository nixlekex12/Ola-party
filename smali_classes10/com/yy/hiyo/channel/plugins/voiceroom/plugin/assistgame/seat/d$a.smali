.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->A(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->v(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;)Ljava/lang/String;

    move-result-object p1

    const p3, 0x7f0901b4

    invoke-virtual {p2, p3, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d;->f:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0901b4

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/d$a;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
