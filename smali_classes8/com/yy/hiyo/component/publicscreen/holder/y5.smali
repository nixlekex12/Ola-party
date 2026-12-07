.class public final Lcom/yy/hiyo/component/publicscreen/holder/y5;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final s:Lcom/yy/weight/image/RoundImageView;

.field private final t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final u:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f091722

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->s:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f091721

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f091723

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Lcom/yy/hiyo/component/publicscreen/holder/y5;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/y5;->l0(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Lcom/yy/hiyo/component/publicscreen/holder/y5;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/y5;->m0(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Landroid/view/View;)V

    return-void
.end method

.method private static final l0(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Lcom/yy/hiyo/component/publicscreen/holder/y5;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v0, p2, Landroid/os/Message;->what:I

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p1, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Landroid/view/View;)V
    .locals 3

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->c:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/yy/appbase/data/ViewDimension;

    invoke-direct {v2, p2}, Lcom/yy/appbase/data/ViewDimension;-><init>(Landroid/view/View;)V

    const-string p2, "view_dimension"

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->photoURL:Ljava/lang/String;

    const-string p2, "imageUrl"

    invoke-virtual {v1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msgId"

    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/y5;->k0(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public k0(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    if-eqz p1, :cond_7

    iget-object p2, p1, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->photoURL:Ljava/lang/String;

    const-string v0, "photoURL"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v1, "image"

    const/16 v2, 0x8

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->s:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_3

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->s:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->s:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->photoURL:Ljava/lang/String;

    const v3, 0x7f0810ae

    invoke-static {p2, v1, v3}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->text:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "mentionNameTv"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->isShowAt:Z

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    iget-boolean p2, p1, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->isShowAt:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->mentionNickName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/w5;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/w5;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Lcom/yy/hiyo/component/publicscreen/holder/y5;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y5;->s:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/x5;

    invoke-direct {v0, p1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/x5;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method
