.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;
.super Lcom/yy/framework/core/ui/recyclerview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowingJoinChannelPageItemHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/recyclerview/a<",
        "Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/recyclerview/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f091c2d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.pfjci_title_name_one)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091c2e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.pfjci_title_name_two)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f091c2a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.pfjci_name)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f091c2c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.pfjci_time)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f091c23

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.pfjci_count)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f091c2f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.pfjci_type)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f091c2b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.pfjci_other_text)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f091c27

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.pfjci_logo_one)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/weight/image/RoundImageView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->j:Lcom/yy/weight/image/RoundImageView;

    const v3, 0x7f091c28

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.pfjci_logo_one_border)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->k:Landroid/view/View;

    const v3, 0x7f091c25

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.pfjci_logo_another)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/weight/image/RoundImageView;

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->l:Lcom/yy/weight/image/RoundImageView;

    const v4, 0x7f091c26

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "itemView.findViewById(R.\u2026fjci_logo_another_border)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->m:Landroid/view/View;

    const v4, 0x7f091c29

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "itemView.findViewById(R.id.pfjci_logo_two)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/weight/image/RoundImageView;

    iput-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->n:Lcom/yy/weight/image/RoundImageView;

    const v4, 0x7f091c24

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "itemView.findViewById(R.id.pfjci_join)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->o:Landroid/view/View;

    const v5, 0x7f091c22

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "itemView.findViewById(R.id.pfjci_channel_bg)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/weight/image/RoundImageView;

    iput-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->p:Lcom/yy/weight/image/RoundImageView;

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/tag/square/f0;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/f0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/square/g0;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/h0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/h0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/i0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/i0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->H(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->F(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->q:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20036879"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "post_head_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "post_detail_pg_source"

    const-string v2, "8"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "post_pg_source"

    const-string v2, "14"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "FollowingJoinChannelWindow"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_type"

    const-string v0, "16"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->q:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "4"

    const-string v2, "1"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const/16 v2, 0x3b

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v2, "74"

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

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

    const-string v1, "channel_im_group_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page"

    const-string v1, "FollowingJoinChannelWindow"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->total_join:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "num_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    const-string v0, "it.users"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "&"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->q:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "4"

    const-string v2, "1"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const/16 v2, 0x3b

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v2, "74"

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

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

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page"

    const-string v1, "FollowingJoinChannelWindow"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "discoverd_group_source"

    const-string v1, "106"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    const-string v0, "it.users"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "&"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_pg_source"

    const-string v0, "14"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->q:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3, v3, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "post_head_click"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_detail_pg_source"

    const-string v2, "8"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v2, "14"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "FollowingJoinChannelWindow"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_type"

    const-string v0, "16"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private static final G(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->q:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3, v3, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "post_head_click"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_detail_pg_source"

    const-string v2, "8"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v2, "14"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "FollowingJoinChannelWindow"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_type"

    const-string v0, "16"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private static final H(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->q:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20036879"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "post_head_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "post_detail_pg_source"

    const-string v2, "8"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "post_pg_source"

    const-string v2, "14"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "FollowingJoinChannelWindow"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_type"

    const-string v0, "16"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->E(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->D(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->G(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->C(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final I()Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->q:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    return-object v0
.end method

.method public J(ILnet/ihago/bbs/srv/mgr/FollowJoinChannel;)V
    .locals 12
    .param p2    # Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->q:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->n:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    const/16 v2, 0x50

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080f09

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->p:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->group_members:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object v0, v0, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const v2, 0x7f110734

    const v3, 0x7f110735

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xb

    if-ne v6, v7, :cond_2

    :cond_1
    :goto_0
    const v2, 0x7f110735

    goto/16 :goto_10

    :cond_2
    :goto_1
    const/16 v6, 0xd

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    const/16 v6, 0xa

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_6

    const v2, 0x7f110733

    goto/16 :goto_10

    :cond_6
    :goto_3
    const/16 v6, 0xc

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_8

    goto/16 :goto_10

    :cond_8
    :goto_4
    const/16 v6, 0xc8

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_a

    :goto_5
    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    :goto_6
    const/16 v6, 0x64

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_c

    goto :goto_5

    :cond_c
    :goto_7
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_d

    :goto_9
    const/4 v6, 0x1

    goto :goto_b

    :cond_d
    const/16 v6, 0x12c

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_f

    goto :goto_9

    :cond_f
    :goto_a
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_10

    :goto_c
    const/4 v6, 0x1

    goto :goto_e

    :cond_10
    const/16 v6, 0x66

    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_12

    goto :goto_c

    :cond_12
    :goto_d
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_13

    goto :goto_10

    :cond_13
    const/16 v2, 0xf

    if-nez v0, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_15

    const v2, 0x7f110736

    goto :goto_10

    :cond_15
    :goto_f
    const/16 v2, 0xe

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const v2, 0x7f110738

    :goto_10
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v0, ""

    const/16 v2, 0x8

    if-eqz p1, :cond_17

    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "FollowJoinChannelPage"

    const-string v1, "users is empty"

    invoke-static {p2, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->j:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->k:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_11

    :cond_17
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->j:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->k:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->j:Lcom/yy/weight/image/RoundImageView;

    iget-object v3, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbiz/UserInfo;

    iget-object v6, v3, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v7, 0x50

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbiz/UserInfo;

    iget-object v3, v3, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110b72

    new-array v6, v4, [Ljava/lang/Object;

    iget-object v7, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->total_join:Ljava/lang/Long;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v3, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v4, :cond_18

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->l:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/UserInfo;

    iget-object v5, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v6, 0x50

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x3001

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbiz/UserInfo;

    iget-object p2, p2, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_18
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->m:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_11
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic v(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingJoinChannelPage$FollowingJoinChannelPageItemHolder;->J(ILnet/ihago/bbs/srv/mgr/FollowJoinChannel;)V

    return-void
.end method
