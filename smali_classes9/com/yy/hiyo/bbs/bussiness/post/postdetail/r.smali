.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;,
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mPostInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->d:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->d(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PostId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",Token:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/h;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f110525

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method private final e()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v3, "post_id"

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v3, "token"

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u53d1\u5e16\u4ebauid"

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getOptDetail()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e16\u5b50\u6765\u6e90"

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreateTime()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v2, v2, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/s1;->n(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getTimeStringFromMillis(\u2026Info.createTime!! * 1000)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\u53d1\u5e03\u65f6\u95f4"

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getOptDetail()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    mul-long v6, v6, v4

    invoke-static {v6, v7}, Lcom/yy/base/utils/s1;->n(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getTimeStringFromMillis(\u2026etail?.markTime!! * 1000)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\u6807\u6ce8\u65f6\u95f4"

    invoke-direct {v1, v4, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getOptDetail()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "\u8c03\u6027"

    invoke-direct {v1, v4, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getOptDetail()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    const-string v4, "|"

    invoke-static {v2, v4}, Lcom/yy/base/utils/p1;->H(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "join(mPostInfo.optDetail?.firstCategory, \"|\")"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "\u4e00\u7ea7\u54c1\u7c7b"

    invoke-direct {v1, v5, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getOptDetail()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;->d()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    invoke-static {v2, v4}, Lcom/yy/base/utils/p1;->H(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "join(mPostInfo.optDetail?.secondCategory, \"|\")"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\u4e8c\u7ea7\u54c1\u7c7b"

    invoke-direct {v1, v4, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getOptDetail()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;->a()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5206\u53d1\u72b6\u6001"

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getViewCnt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u7d2f\u8ba1\u66dd\u5149\u6570"

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u7d2f\u8ba1\u70b9\u8d5e\u6570"

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u7d2f\u8ba1\u8bc4\u8bba\u6570"

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    const-class v2, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v2}, Lcom/yy/hiyo/videorecord/s;->Jx()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getService(IVideoPlaySer\u2026e::class.java).playingUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\u64ad\u653eurl"

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->D0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v2, 0x7f0c01a1

    invoke-virtual {v1, v2}, Landroid/view/Window;->setContentView(I)V

    const v2, 0x7f090efb

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "window.findViewById(R.id.ivClose)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/p;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/p;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f092728

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "window.findViewById(R.id.tvCopyDetail)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/q;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f091ff1

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->d:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$a;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r$c;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;->e()V

    return-void
.end method
