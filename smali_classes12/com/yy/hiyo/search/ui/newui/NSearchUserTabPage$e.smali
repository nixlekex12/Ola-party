.class public final Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final c:Lcom/yy/weight/image/RoundImageView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Landroid/view/View;

.field private final g:Landroid/view/View;

.field private final h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private final i:Landroid/view/View;

.field private final j:Landroid/view/View;

.field private k:Lnet/ihago/base/srv/elastic/SearchUser;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Z

.field private final n:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f091a7d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091a7b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->c:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f091a80

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091a78

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->f:Landroid/view/View;

    const v2, 0x7f091a7a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->g:Landroid/view/View;

    const v2, 0x7f091a7c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v2, 0x7f091a7e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->i:Landroid/view/View;

    const v2, 0x7f091a7f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->j:Landroid/view/View;

    new-instance v2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->n:Lcom/yy/base/event/kvo/helper/a;

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/x2;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/search/ui/newui/x2;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/y2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/y2;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/z2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/z2;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->x(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->v(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->w(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->k:Lnet/ihago/base/srv/elastic/SearchUser;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object p1, p1, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->A()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v2, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->m:Z

    const/4 v0, 0x0

    const-string v1, "clicked_uid"

    const-string v2, "row_num"

    const-string v3, "2"

    const-string v4, "business_type"

    const-string v5, "active_search_module_click"

    const-string v6, "function_id"

    const-string v7, "20023771"

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v5, "1"

    invoke-virtual {p1, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v4, "all_business_type"

    invoke-virtual {p1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->l:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->k:Lnet/ihago/base/srv/elastic/SearchUser;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->l:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->k:Lnet/ihago/base/srv/elastic/SearchUser;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    if-eqz p0, :cond_2

    :goto_0
    iget-object v0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;Landroid/view/View;)V
    .locals 10

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->k:Lnet/ihago/base/srv/elastic/SearchUser;

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IRelationService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    iget-object p1, p1, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v0, "it.uinfo.uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object p1, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_SEARCH:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->m:Z

    const-string v0, "row_num"

    const-string v1, "button_type"

    const-string v2, "2"

    const-string v3, "business_type"

    const-string v4, "active_search_module_button_click"

    const-string v5, "function_id"

    const-string v6, "20023771"

    const-string v7, "1"

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "all_business_type"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->l:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->k:Lnet/ihago/base/srv/elastic/SearchUser;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lnet/ihago/base/srv/elastic/SearchUser;->status:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/base/srv/elastic/SearchUserStatus;->SUS_ROOM_NOT_RADIO:Lnet/ihago/base/srv/elastic/SearchUserStatus;

    invoke-virtual {v0}, Lnet/ihago/base/srv/elastic/SearchUserStatus;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_3

    :goto_0
    iget-object p1, p0, Lnet/ihago/base/srv/elastic/SearchUser;->status:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/base/srv/elastic/SearchUserStatus;->SUS_ROOM_RADIO:Lnet/ihago/base/srv/elastic/SearchUserStatus;

    invoke-virtual {v0}, Lnet/ihago/base/srv/elastic/SearchUserStatus;->getValue()I

    move-result v0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object p0, p0, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->SEARCH:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "4"

    const-string v3, "1"

    invoke-direct {p1, v0, v2, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lnet/ihago/base/srv/elastic/SearchUser;->cid:Ljava/lang/String;

    const/16 v2, 0x3b

    invoke-static {p0, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v1, "74"

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->l:I

    return v0
.end method

.method public final B(ILnet/ihago/base/srv/elastic/SearchUser;Ljava/lang/String;Z)V
    .locals 4
    .param p2    # Lnet/ihago/base/srv/elastic/SearchUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchKeyWords"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->k:Lnet/ihago/base/srv/elastic/SearchUser;

    iput p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->l:I

    iput-boolean p4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->m:Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const v0, 0x7f080f08

    invoke-static {p1, p4, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p4, Lcom/yy/hiyo/search/base/d;->a:Lcom/yy/hiyo/search/base/d;

    iget-object v0, p2, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v1, "data.uinfo.nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0601f5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    const v3, -0xf4fafb

    invoke-virtual {p4, v0, p3, v3, v2}, Lcom/yy/hiyo/search/base/d;->d(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->vid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    const v2, -0x666667

    invoke-virtual {p4, v0, p3, v2, v1}, Lcom/yy/hiyo/search/base/d;->d(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-int p1, p3

    sget-object p3, Lbiz/ESexType;->ESTMale:Lbiz/ESexType;

    invoke-virtual {p3}, Lbiz/ESexType;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->j:Landroid/view/View;

    const p3, 0x7f081596

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->j:Landroid/view/View;

    const p3, 0x7f081595

    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p2, Lnet/ihago/base/srv/elastic/SearchUser;->status:Ljava/lang/Integer;

    sget-object p3, Lnet/ihago/base/srv/elastic/SearchUserStatus;->SUS_ONLINE:Lnet/ihago/base/srv/elastic/SearchUserStatus;

    invoke-virtual {p3}, Lnet/ihago/base/srv/elastic/SearchUserStatus;->getValue()I

    move-result p3

    const/4 p4, 0x0

    const/16 v0, 0x8

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->i:Landroid/view/View;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    :goto_2
    sget-object p3, Lnet/ihago/base/srv/elastic/SearchUserStatus;->SUS_OFFLINE:Lnet/ihago/base/srv/elastic/SearchUserStatus;

    invoke-virtual {p3}, Lnet/ihago/base/srv/elastic/SearchUserStatus;->getValue()I

    move-result p3

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p3, :cond_5

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    :goto_4
    sget-object p3, Lnet/ihago/base/srv/elastic/SearchUserStatus;->SUS_ROOM_RADIO:Lnet/ihago/base/srv/elastic/SearchUserStatus;

    invoke-virtual {p3}, Lnet/ihago/base/srv/elastic/SearchUserStatus;->getValue()I

    move-result p3

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p3, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object p4, Lcom/yy/hiyo/channel/base/h;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "follow_avatar_in_video_wave"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$a;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)V

    :goto_5
    invoke-virtual {p1, p3, p4, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_7

    :cond_7
    :goto_6
    sget-object p3, Lnet/ihago/base/srv/elastic/SearchUserStatus;->SUS_ROOM_NOT_RADIO:Lnet/ihago/base/srv/elastic/SearchUserStatus;

    invoke-virtual {p3}, Lnet/ihago/base/srv/elastic/SearchUserStatus;->getValue()I

    move-result p3

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object p4, Lcom/yy/hiyo/channel/base/h;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "follow_avatar_in_channel_wave"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$b;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)V

    goto :goto_5

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->n:Lcom/yy/base/event/kvo/helper/a;

    const-class p3, Lcom/yy/hiyo/relation/base/a;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/relation/base/a;

    iget-object p2, p2, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object p2, p2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string p4, "data.uinfo.uid"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final onRelation(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/relation/Relation;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/16 p1, 0x8

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->f:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->g:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_2
    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->f:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->g:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_4

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->f:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->g:Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final z()Lnet/ihago/base/srv/elastic/SearchUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->k:Lnet/ihago/base/srv/elastic/SearchUser;

    return-object v0
.end method
