.class public final Lcom/yy/im/module/room/holder/ChatNewPostHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatNewPostHolder$a;,
        Lcom/yy/im/module/room/holder/ChatNewPostHolder$PairingTagViewHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatNewPostHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHasShowTag:Z

.field private mMessageData:Lcom/yy/im/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatNewPostHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatNewPostHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->Companion:Lcom/yy/im/module/room/holder/ChatNewPostHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/a0;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/im/databinding/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseRecyclerAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/a0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->setData$lambda$6$lambda$5$lambda$2$lambda$1(Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Landroid/view/View;)V

    return-void
.end method

.method private final setData(Landroid/view/View;Lcom/yy/hiyo/im/h;)V
    .locals 4

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "binding.postDynamicCl"

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p2, p2, Lcom/yy/im/databinding/a0;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object v0, v0, Lcom/yy/im/databinding/a0;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/im/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080f08

    invoke-static {p1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/im/h;->g()I

    move-result p1

    const/16 v0, 0x8

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/im/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111c41

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/h;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->h:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/im/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111c40

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/h;->a()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->h:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {p2}, Lcom/yy/hiyo/im/h;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->h:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/h;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method private static final setData$lambda$6$lambda$5$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Landroid/view/View;)V
    .locals 7

    const-string v0, "$tagData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_with"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/base/c;

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v2

    const-string v1, "data.message.content"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v5

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/im/base/c;-><init>(Ljava/lang/String;JJ)V

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/yy/im/module/room/holder/x0;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/yy/im/module/room/holder/x0;-><init>(Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final setData$lambda$6$lambda$5$lambda$2$lambda$1(Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Landroid/view/View;)V
    .locals 6

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tagData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_with"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/im/model/a;->f(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->mMessageData:Lcom/yy/im/model/a;

    if-eq p0, v0, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-wide v2, p0, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    iget-wide v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_3

    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/yy/hiyo/im/base/c;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-direct {p2, p3, p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->setPairingTag(Landroid/view/View;Lcom/yy/hiyo/im/base/c;)V

    :cond_3
    return-void
.end method

.method private static final setData$lambda$6$lambda$5$lambda$4(Lcom/yy/hiyo/im/h;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$data"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/im/module/room/refactor/a;->i(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/a;->k()V

    goto :goto_1

    :cond_2
    iget-object p0, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 p1, 0x8

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/im/module/room/refactor/a;->D(JI)V

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/yy/im/model/a;->c()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/yy/hiyo/im/base/c;

    if-eqz p1, :cond_4

    move-object p3, p0

    check-cast p3, Lcom/yy/hiyo/im/base/c;

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/yy/hiyo/im/base/c;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023799"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string p2, "match_tag_click"

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p3}, Lcom/yy/hiyo/im/base/c;->a()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "act_uid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p3}, Lcom/yy/hiyo/im/base/c;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag_content"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    return-void
.end method

.method private final setPairingTag(Landroid/view/View;Lcom/yy/hiyo/im/base/c;)V
    .locals 2

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/c;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v0, "binding.postPairingTagRv"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/im/module/room/holder/ChatNewPostHolder$b;

    invoke-direct {v1, p1, p2}, Lcom/yy/im/module/room/holder/ChatNewPostHolder$b;-><init>(Landroid/view/LayoutInflater;Lcom/yy/hiyo/im/base/c;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    iget-object p1, p1, Lcom/yy/im/databinding/a0;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    iget-boolean p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->mHasShowTag:Z

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->mHasShowTag:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "match_tag_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/c;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "act_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/c;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "tag_content"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/im/h;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->setData$lambda$6$lambda$5$lambda$4(Lcom/yy/hiyo/im/h;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->setData$lambda$6$lambda$5$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/im/databinding/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->binding:Lcom/yy/im/databinding/a0;

    return-object v0
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 6
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->mMessageData:Lcom/yy/im/model/a;

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yy/hiyo/im/h;

    invoke-direct {v0}, Lcom/yy/hiyo/im/h;-><init>()V

    iget-object v3, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/h;->n(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostType()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/h;->o(I)V

    iget-object v3, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/h;->p(Ljava/lang/Long;)V

    iget-object v3, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/h;->i(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/h;->k(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getpostCreatorAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/h;->j(Ljava/lang/String;)V

    :goto_2
    const-string v3, "setData$lambda$6$lambda$5"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->setData(Landroid/view/View;Lcom/yy/hiyo/im/h;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/yy/im/model/a;->c()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/im/base/c;

    if-eqz v5, :cond_3

    move-object v2, v4

    check-cast v2, Lcom/yy/hiyo/im/base/c;

    :cond_3
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-direct {p0, v1, v2}, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->setPairingTag(Landroid/view/View;Lcom/yy/hiyo/im/base/c;)V

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/yy/im/module/room/holder/y0;

    invoke-direct {v2, v3, p1, p0, v1}, Lcom/yy/im/module/room/holder/y0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Landroid/view/View;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_3
    new-instance v2, Lcom/yy/im/module/room/holder/z0;

    invoke-direct {v2, v0, p0, p1}, Lcom/yy/im/module/room/holder/z0;-><init>(Lcom/yy/hiyo/im/h;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Lcom/yy/im/model/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
