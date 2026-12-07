.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0901b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/b;->b:Lcom/yy/weight/image/CircleImageView;

    return-void
.end method

.method private final u(Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/b;->b:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/b;->b:Lcom/yy/weight/image/CircleImageView;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/b;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;->a()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f0810ae

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_7

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;->c()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/b;->b:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    :cond_9
    :goto_7
    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/b;->u(Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/b;->s(Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;)V

    return-void
.end method

.method public final t(Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/b;->u(Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;)V

    return-void
.end method
