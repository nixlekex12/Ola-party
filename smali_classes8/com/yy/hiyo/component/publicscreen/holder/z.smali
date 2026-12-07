.class public final Lcom/yy/hiyo/component/publicscreen/holder/z;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:J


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

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    const v0, 0x7f092a94

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0901b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->v:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092b8f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090346

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091e81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->w:Landroid/view/View;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/y;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/y;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/z;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->w:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/z;->j0(Lcom/yy/hiyo/component/publicscreen/holder/z;Landroid/view/View;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/component/publicscreen/holder/z;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->x:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->x:J

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->H:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/z;->k0(Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;I)V

    return-void
.end method

.method public k0(Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;I)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;->getUid()J

    move-result-wide v2

    const-class v4, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v4}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/kvomodule/module/c;

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v3, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const v5, 0x7f080f08

    if-eqz v4, :cond_1

    iget v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-ne v6, p2, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    const v5, 0x7f080f09

    :cond_2
    if-eqz v4, :cond_3

    iget-object v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    const/16 v7, 0xa

    invoke-static {v6, v7}, Lcom/yy/appbase/util/z;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long v9, v2, v7

    if-nez v9, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f0601ab

    if-eqz v2, :cond_4

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const v3, 0x7f111470

    new-array v7, p2, [Ljava/lang/Object;

    aput-object v6, v7, v0

    invoke-static {v3, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->v:Lcom/yy/weight/image/CircleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x4b

    invoke-static {v4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_8
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;->getRank()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v1

    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/z;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;->getStreakWins()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ChallengeRankMsg;->getUid()J

    move-result-wide v2

    goto :goto_8

    :cond_d
    const-wide/16 v2, 0x0

    :goto_8
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_e

    goto :goto_9

    :cond_e
    const/4 p2, 0x0

    :goto_9
    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->h1(Z)V

    return-void
.end method
