.class public final Lcom/yy/hiyo/component/publicscreen/msg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PlanTicketMsg;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->e:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getSendDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/f;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/holder/c1;->t:Lcom/yy/hiyo/component/publicscreen/holder/c1$a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getSendDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->f()J

    move-result-wide v1

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->e:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;->a(JLcom/yy/base/imageloader/view/RecycleImageView;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getReceDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/e;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/holder/c1;->t:Lcom/yy/hiyo/component/publicscreen/holder/c1$a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getReceDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/e;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/e;->d()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private final b()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getMsgText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PlanTicketMsg;

    if-eqz v1, :cond_1

    const v0, 0x7f111d62

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/holder/c1;->t:Lcom/yy/hiyo/component/publicscreen/holder/c1$a;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;->d(Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public c()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->d:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01e2

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->b:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f091040

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->e:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0928f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/msg/c;->b()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/msg/c;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->d:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/c;->d:Landroid/view/View;

    return-object v0
.end method
