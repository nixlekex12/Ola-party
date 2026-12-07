.class public final Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;
.super Lcom/yy/framework/core/ui/recyclerview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyVisitListItemHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/recyclerview/a<",
        "Lnet/ihago/base/api/accessrecords/AccessInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final c:Lcom/yy/weight/image/CircleImageView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final i:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private j:Lnet/ihago/base/api/accessrecords/AccessInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I

.field private final l:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/user/base/data/UserModuleData;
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

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/recyclerview/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f09154f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09154d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f09154a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09154b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091551

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09154c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091550

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->k:I

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/whohasseenme/i;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->l:Lcom/yy/base/event/kvo/helper/a;

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1}, Lcom/yy/appbase/service/g0;->a()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.user.base.data.UserModuleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/user/base/data/UserModuleData;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->m:Lcom/yy/hiyo/user/base/data/UserModuleData;

    return-void
.end method

.method private final A(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageSocial:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f111aae

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageAddress:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f111aa8

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageGame:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f111aab

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageSearch:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const p1, 0x7f111aad

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/base/api/accessrecords/EPage;->kEPageChannel:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0}, Lnet/ihago/base/api/accessrecords/EPage;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const p1, 0x7f111aa9

    goto :goto_0

    :cond_4
    const p1, 0x7f111aac

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(resId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final B()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/whohasseenme/k;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->l:Lcom/yy/base/event/kvo/helper/a;

    iget-object p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->m:Lcom/yy/hiyo/user/base/data/UserModuleData;

    invoke-virtual {v0, p0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->l:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->D(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->z(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->C(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->j:Lnet/ihago/base/api/accessrecords/AccessInfo;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    :goto_0
    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v0, p0, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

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

    const-string v1, "watchme_visited_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "opposite_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public E(ILnet/ihago/base/api/accessrecords/AccessInfo;)V
    .locals 10
    .param p2    # Lnet/ihago/base/api/accessrecords/AccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->j:Lnet/ihago/base/api/accessrecords/AccessInfo;

    iput p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->k:I

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->hometown:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/y1;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->hometown:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p2, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p2, Lnet/ihago/base/api/accessrecords/AccessInfo;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    const-wide/16 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const v0, 0x7f08130e

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x7f08117b

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 p1, 0x3e8

    int-to-long v5, p1

    div-long/2addr v3, v5

    iget-object p1, p2, Lnet/ihago/base/api/accessrecords/AccessInfo;->access_time:Ljava/lang/Long;

    const-string v0, "data.access_time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3c

    cmp-long p1, v3, v5

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110b59

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_3
    const-wide/16 v5, 0xe10

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/16 v7, 0x3c

    cmp-long v8, v3, v5

    if-gtz v8, :cond_5

    int-to-long v5, v7

    div-long/2addr v3, v5

    iget-object v5, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    cmp-long v6, v3, v1

    if-nez v6, :cond_4

    const v1, 0x7f111fb6

    goto :goto_3

    :cond_4
    const v1, 0x7f111fb7

    :goto_3
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, p1

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_5
    const-wide/32 v5, 0x15180

    cmp-long v8, v3, v5

    if-gtz v8, :cond_7

    int-to-long v5, v7

    div-long/2addr v3, v5

    div-long/2addr v3, v5

    iget-object v5, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    cmp-long v6, v3, v1

    if-nez v6, :cond_6

    const v1, 0x7f111fb4

    goto :goto_5

    :cond_6
    const v1, 0x7f111fb5

    :goto_5
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, p1

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    const-wide/32 v5, 0x278d00

    const/16 v8, 0x18

    cmp-long v9, v3, v5

    if-gtz v9, :cond_9

    int-to-long v5, v8

    div-long/2addr v3, v5

    int-to-long v5, v7

    div-long/2addr v3, v5

    div-long/2addr v3, v5

    iget-object v5, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    cmp-long v6, v3, v1

    if-nez v6, :cond_8

    const v1, 0x7f111fb2

    goto :goto_6

    :cond_8
    const v1, 0x7f111fb3

    :goto_6
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, p1

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    const/16 v1, 0x1e

    int-to-long v1, v1

    div-long/2addr v3, v1

    int-to-long v1, v8

    div-long/2addr v3, v1

    int-to-long v1, v7

    div-long/2addr v3, v1

    div-long/2addr v3, v1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111fb8

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, p1

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lnet/ihago/base/api/accessrecords/AccessInfo;->getPageValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->A(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->B()V

    return-void
.end method

.method public final onLastRequestTime(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "unreadCount"
        sourceClass = Lcom/yy/hiyo/user/base/data/UserModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->j:Lnet/ihago/base/api/accessrecords/AccessInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->k:I

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gt v1, p1, :cond_0

    const/16 p1, -0x61b

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public u()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/whohasseenme/j;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic v(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lnet/ihago/base/api/accessrecords/AccessInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->E(ILnet/ihago/base/api/accessrecords/AccessInfo;)V

    return-void
.end method
