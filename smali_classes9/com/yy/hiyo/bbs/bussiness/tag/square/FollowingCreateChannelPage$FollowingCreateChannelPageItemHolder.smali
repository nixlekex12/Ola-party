.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;
.super Lcom/yy/framework/core/ui/recyclerview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowingCreateChannelPageItemHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/recyclerview/a<",
        "Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/recyclerview/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f091c09

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.pfcci_title_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091c05

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.pfcci_name)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091c08

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.pfcci_time)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091c01

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.pfcci_count)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091c0a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.pfcci_type)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091c03

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.pfcci_logo_one)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/image/RoundImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->h:Lcom/yy/weight/image/RoundImageView;

    const v2, 0x7f091c04

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.pfcci_logo_two)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/weight/image/RoundImageView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->i:Lcom/yy/weight/image/RoundImageView;

    const v2, 0x7f091c07

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.pfcci_online)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->j:Landroid/view/View;

    const v2, 0x7f091c06

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.pfcci_official)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->k:Landroid/view/View;

    const v2, 0x7f091c02

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.pfcci_join)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->l:Landroid/view/View;

    const v3, 0x7f091c00

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.pfcci_channel_bg)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/weight/image/RoundImageView;

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->m:Lcom/yy/weight/image/RoundImageView;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/o;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/r;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->n:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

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

    const-string v1, "post_head_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_detail_pg_source"

    const-string v1, "8"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v1, "14"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->user:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "FollowingCreateChannelWindow"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_type"

    const-string v0, "15"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private static final B(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->n:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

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

    const-string v1, "post_head_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_detail_pg_source"

    const-string v1, "8"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v1, "14"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->user:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "FollowingCreateChannelWindow"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_type"

    const-string v0, "15"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private static final C(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->n:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "4"

    const-string v2, "1"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const/16 v3, 0x3b

    invoke-static {v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iput-boolean v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v3, "74"

    iput-object v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_im_group_join_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page"

    const-string v1, "FollowingCreateChannelWindow"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->user:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->n:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "4"

    const-string v2, "1"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const/16 v3, 0x3b

    invoke-static {v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v3, "74"

    iput-object v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_im_group_join_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page"

    const-string v1, "NewDiscoveryFollowPage"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "discoverd_group_source"

    const-string v1, "105"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->user:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_pg_source"

    const-string v0, "14"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->C(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->A(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->D(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->B(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final E()Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->n:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    return-object v0
.end method

.method public F(ILnet/ihago/bbs/srv/mgr/FollowCreateChannel;)V
    .locals 10
    .param p2    # Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->n:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->h:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->user:Lbiz/UserInfo;

    iget-object v1, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v2, 0x50

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080f09

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->j:Landroid/view/View;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->online_status:Ljava/lang/Boolean;

    const-string v2, "data.online_status"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object v4, p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->user:Lbiz/UserInfo;

    iget-object v4, v4, Lbiz/UserInfo;->last_login_time:Ljava/lang/Long;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "FollowCreateChannelVH"

    const-string v0, "channels is empty"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->i:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    const/16 v5, 0x50

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->m:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->group_members:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p2, p2, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p2, p2, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v0, 0xb

    const v1, 0x7f110734

    const v4, 0x7f110735

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_4

    :cond_3
    :goto_1
    const v1, 0x7f110735

    goto/16 :goto_10

    :cond_4
    :goto_2
    const/16 v0, 0xd

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_3
    const/16 v0, 0xa

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_8

    const v1, 0x7f110733

    goto/16 :goto_10

    :cond_8
    :goto_4
    const/16 v0, 0xc

    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_a

    goto/16 :goto_10

    :cond_a
    :goto_5
    const/16 v0, 0xc8

    const/4 v5, 0x1

    if-nez p2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_c

    :goto_6
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    :goto_7
    const/16 v0, 0x64

    if-nez p2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_e

    goto :goto_6

    :cond_e
    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_f

    :goto_a
    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    const/16 v0, 0x12c

    if-nez p2, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_11

    goto :goto_a

    :cond_11
    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_12

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_12
    const/16 v0, 0x66

    if-nez p2, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_14

    goto :goto_d

    :cond_14
    :goto_e
    if-eqz v3, :cond_15

    goto :goto_10

    :cond_15
    const/16 v0, 0xf

    if-nez p2, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_17

    const v1, 0x7f110736

    goto :goto_10

    :cond_17
    :goto_f
    const/16 v0, 0xe

    if-nez p2, :cond_18

    goto/16 :goto_1

    :cond_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_3

    const v1, 0x7f110738

    :goto_10
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_11
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->k:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic v(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->F(ILnet/ihago/bbs/srv/mgr/FollowCreateChannel;)V

    return-void
.end method
