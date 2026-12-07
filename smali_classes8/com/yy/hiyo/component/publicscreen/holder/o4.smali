.class public final Lcom/yy/hiyo/component/publicscreen/holder/o4;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const v0, 0x7f0927b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tvMsgTip)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/o4;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/o4;->e0(Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;)V

    return-void
.end method

.method public e0(Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->getLeftMin()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p1, :cond_0

    const/16 v2, 0x1f

    if-ge p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/o4;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111764

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->getGameName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->getLeftMin()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->getLeftMin()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->getLeftSecond()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/o4;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111765

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->getGameName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->getLeftSecond()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method protected z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o4;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o4;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o4;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method
