.class public final Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final c:Lcom/yy/weight/image/RoundImageView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lnet/ihago/channel/srv/csearch/ChannelResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f091a5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091a5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->c:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f091a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091a56

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091a5d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091a57    # 1.82241E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091a59

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091a55

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/search/ui/newui/s0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/newui/s0;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/t0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/t0;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->v(Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->u(Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->k:Lnet/ihago/channel/srv/csearch/ChannelResult;

    const-string v0, "1"

    if-eqz p1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "4"

    invoke-direct {v1, v2, v3, v0}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/appbase/a$d;->f:I

    iput v3, v2, Landroid/os/Message;->what:I

    iget-object p1, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    const/16 v3, 0x3b

    invoke-static {p1, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 v3, 0x0

    iput-boolean v3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v3, "74"

    iput-object v3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->m:Z

    const-string v1, "row_num"

    const-string v2, "5"

    const-string v3, "business_type"

    const-string v4, "active_search_module_click"

    const-string v5, "function_id"

    const-string v6, "20023771"

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "all_business_type"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_0
    iget p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->l:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->k:Lnet/ihago/channel/srv/csearch/ChannelResult;

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object p1, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e$a;

    invoke-direct {v0}, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e$a;-><init>()V

    const-string v1, "74"

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/base/service/d1;->kg(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->m:Z

    const-string v0, "row_num"

    const-string v1, "2"

    const-string v2, "button_type"

    const-string v3, "5"

    const-string v4, "business_type"

    const-string v5, "active_search_module_button_click"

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

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->l:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final w()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->l:I

    return v0
.end method

.method public final x(ILnet/ihago/channel/srv/csearch/ChannelResult;Ljava/lang/String;Z)V
    .locals 4
    .param p2    # Lnet/ihago/channel/srv/csearch/ChannelResult;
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

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->k:Lnet/ihago/channel/srv/csearch/ChannelResult;

    iput p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->l:I

    iput-boolean p4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->m:Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p4, Lcom/yy/hiyo/search/base/d;->a:Lcom/yy/hiyo/search/base/d;

    iget-object v0, p2, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_name:Ljava/lang/String;

    const-string v1, "data.top_name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0601f5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    const v3, -0xf4fafb

    invoke-virtual {p4, v0, p3, v3, v2}, Lcom/yy/hiyo/search/base/d;->d(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    const-string v2, "data.vcid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    const v2, -0x666667

    invoke-virtual {p4, v0, p3, v2, v1}, Lcom/yy/hiyo/search/base/d;->d(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lnet/ihago/channel/srv/csearch/ChannelResult;->party_count:Ljava/lang/Integer;

    const-string p3, "data.party_count"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p3, 0x0

    const/16 p4, 0x8

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111267

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p2, Lnet/ihago/channel/srv/csearch/ChannelResult;->party_count:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_count:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lnet/ihago/channel/srv/csearch/ChannelResult;->channel_avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080f08

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p2, Lnet/ihago/channel/srv/csearch/ChannelResult;->joined:Ljava/lang/Boolean;

    const-string v0, "data.joined"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object p1, p2, Lnet/ihago/channel/srv/csearch/ChannelResult;->join_apply_status:Ljava/lang/Boolean;

    const-string p2, "data.join_apply_status"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :goto_2
    return-void
.end method
