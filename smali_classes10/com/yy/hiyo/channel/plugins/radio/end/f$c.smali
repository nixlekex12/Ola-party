.class public final Lcom/yy/hiyo/channel/plugins/radio/end/f$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/end/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/room/api/rrec/RoomTabItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/plugins/radio/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/databinding/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/databinding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    return-void
.end method

.method private final u(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/channel/plugins/radio/databinding/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    return-object v0
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->t(Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-void
.end method

.method public t(Lnet/ihago/room/api/rrec/RoomTabItem;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->sex:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->content_tag_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->mic_connected:Ljava/lang/Boolean;

    const-string v1, "data.mic_connected"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->u(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/f$c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner_country:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
