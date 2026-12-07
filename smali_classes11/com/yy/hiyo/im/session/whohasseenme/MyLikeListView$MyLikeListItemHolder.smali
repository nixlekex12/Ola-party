.class public final Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;
.super Lcom/yy/framework/core/ui/recyclerview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyLikeListItemHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/recyclerview/a<",
        "Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final c:Lcom/yy/weight/image/CircleImageView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;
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

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/recyclerview/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f09154f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09154d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f09154a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09154b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091551

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091550

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/whohasseenme/e;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->x(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->i:Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-wide v0, p0, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "watchme_liked_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "opposite_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic v(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->y(ILcom/yy/hiyo/user/base/data/MyLikeUserInfo;)V

    return-void
.end method

.method public y(ILcom/yy/hiyo/user/base/data/MyLikeUserInfo;)V
    .locals 9
    .param p2    # Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->i:Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-wide v0, p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->time:J

    iget-wide v2, p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->lastRequestTime:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/16 v0, -0x61b

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->nick:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->city:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/y1;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->city:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->avatar:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v0, p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->sex:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const v0, 0x7f08130e

    goto :goto_2

    :cond_2
    const v0, 0x7f08117b

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide p1, p2, Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;->time:J

    sub-long/2addr v2, p1

    const/16 p1, 0x3e8

    int-to-long p1, p1

    div-long/2addr v2, p1

    const-wide/16 p1, 0x3c

    cmp-long v0, v2, p1

    if-gtz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110b59

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_3
    const-wide/16 p1, 0xe10

    const-wide/16 v4, 0x1

    const/4 v0, 0x0

    const/16 v6, 0x3c

    cmp-long v7, v2, p1

    if-gtz v7, :cond_5

    int-to-long p1, v6

    div-long/2addr v2, p1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    cmp-long p2, v2, v4

    if-nez p2, :cond_4

    const p2, 0x7f111fb6

    goto :goto_4

    :cond_4
    const p2, 0x7f111fb7

    :goto_4
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    const-wide/32 p1, 0x15180

    cmp-long v7, v2, p1

    if-gtz v7, :cond_7

    int-to-long p1, v6

    div-long/2addr v2, p1

    div-long/2addr v2, p1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    cmp-long p2, v2, v4

    if-nez p2, :cond_6

    const p2, 0x7f111fb4

    goto :goto_5

    :cond_6
    const p2, 0x7f111fb5

    :goto_5
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    const-wide/32 p1, 0x278d00

    const/16 v7, 0x18

    cmp-long v8, v2, p1

    if-gtz v8, :cond_9

    int-to-long p1, v7

    div-long/2addr v2, p1

    int-to-long p1, v6

    div-long/2addr v2, p1

    div-long/2addr v2, p1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    cmp-long p2, v2, v4

    if-nez p2, :cond_8

    const p2, 0x7f111fb2

    goto :goto_6

    :cond_8
    const p2, 0x7f111fb3

    :goto_6
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_9
    const/16 p1, 0x1e

    int-to-long p1, p1

    div-long/2addr v2, p1

    int-to-long p1, v7

    div-long/2addr v2, p1

    int-to-long p1, v6

    div-long/2addr v2, p1

    div-long/2addr v2, p1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView$MyLikeListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111fb8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_3

    :goto_7
    return-void
.end method
