.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->t(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->h:Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$s;->a:I

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/w0;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;->j()Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    move-result-object p0

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v2, p0, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    const-string p0, "it.selfieTagTab.tag.tid"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0, v7}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p0

    new-instance p1, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;

    invoke-direct {p1}, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;-><init>()V

    sget-object v0, Lnet/ihago/bbs/srv/mgr/EAppEventType;->E_APP_EVENT_PEOPLE_SELFIE_TAG_TAB:Lnet/ihago/bbs/srv/mgr/EAppEventType;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/EAppEventType;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;->event(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ReportEventReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ReportEventReq;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a$a;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20036879"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "discoverpeople_selfie_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->r(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->r(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->h:Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;->j()Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v0, v0, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const v2, 0x7f1116ec

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;->j()Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/bbs/srv/mgr/SelfieTagTab;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v4, v4, Lnet/ihago/base/tag/Tag;->use_count:Ljava/lang/Integer;

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;->j()Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/SelfieTagTab;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x4

    if-lez p2, :cond_c

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->d:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbiz/UserInfo;

    iget-object v4, v3, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v5, 0x50

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->d:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0, v1, v0, v1}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->f:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbiz/UserInfo;

    iget-object v4, v3, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v5, 0x50

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v3, 0x2

    if-le p2, v3, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->f:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1, v1, v1, v1}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->g:Lcom/yy/weight/image/RoundImageView;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbiz/UserInfo;

    iget-object v0, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v1, 0x50

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->f:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1, v0, v1, v0}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->g:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_f

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->d:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->f:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->g:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_f

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->d:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->f:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->g:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method protected s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c06b4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0912fa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0912fb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0912f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->d:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f0912f6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->f:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f0912f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->g:Lcom/yy/weight/image/RoundImageView;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->d:Lcom/yy/weight/image/RoundImageView;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;->b()I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;->b()I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->f:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, v0

    :goto_3
    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;->b()I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;->b()I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;->g:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;->b()I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_6
    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;->b()I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20036879"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "discoverpeople_selfie_show"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;-><init>(Landroid/view/View;)V

    return-object p2
.end method
