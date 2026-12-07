.class public final Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/invite/online/search/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYView;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/appbase/util/n$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/component/invite/online/search/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/component/invite/online/search/d;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/online/search/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->b:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    const-string p1, "OnlineUserSearchDialog"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->k:Ljava/util/List;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->l:Lme/drakeet/multitype/f;

    sget-object p1, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$currentChannel$2;->INSTANCE:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$currentChannel$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->n:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->createView()V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Lcom/yy/hiyo/channel/base/bean/z0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->P(Lcom/yy/hiyo/channel/base/bean/z0;)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Lcom/yy/hiyo/channel/base/bean/z0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->R(Lcom/yy/hiyo/channel/base/bean/z0;)V

    return-void
.end method

.method private final D()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method private final E()Lcom/yy/hiyo/channel/component/invite/online/search/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->p:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->p:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->p:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    return-object v0
.end method

.method private final F()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v1, :cond_0

    const-string v1, "inputView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final H()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->l:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/z0;

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->j:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->E()Lcom/yy/hiyo/channel/component/invite/online/search/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a;->a(Lcom/yy/hiyo/channel/component/invite/online/search/d;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "listView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final I()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "elseView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$initClickEvent$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$initClickEvent$1;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_1

    const-string v0, "backView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$initClickEvent$2;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$initClickEvent$2;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_2

    const-string v0, "clearView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$initClickEvent$3;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$initClickEvent$3;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final K(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$b;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->m:Lcom/yy/appbase/util/n$a;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/util/n$a;->f(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "statusView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->m:Lcom/yy/appbase/util/n$a;

    invoke-static {p1, v1}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_1

    const-string p1, "inputView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/search/ui/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/b;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->F()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->S()V

    return-void
.end method

.method private static final N(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    if-ne p2, p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->D()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p3, :cond_2

    const-string p3, "inputView"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, p2

    :cond_2
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->a:Landroidx/fragment/app/FragmentActivity;

    const p1, 0x7f111939

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->D()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->l3()Lcom/yy/hiyo/channel/base/service/y0;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {p3, p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/y0;->i0(Ljava/lang/String;J)V

    :cond_4
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez p0, :cond_5

    const-string p0, "statusView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object p2, p0

    :goto_1
    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :goto_2
    sget-object p0, Lcom/yy/hiyo/channel/component/invite/online/search/a;->a:Lcom/yy/hiyo/channel/component/invite/online/search/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/a;->g()V

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method private final P(Lcom/yy/hiyo/channel/base/bean/z0;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->D()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z0;->d()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$c;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$c;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Lcom/yy/hiyo/channel/base/bean/z0;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Z1(IJLcom/yy/hiyo/channel/base/service/z0;)V

    :cond_0
    return-void
.end method

.method private final R(Lcom/yy/hiyo/channel/base/bean/z0;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->INVITED:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/bean/z0;->f(Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method private final S()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "statusView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->m:Lcom/yy/appbase/util/n$a;

    invoke-static {v0, v2}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->m:Lcom/yy/appbase/util/n$a;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->p:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->D()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->l3()Lcom/yy/hiyo/channel/base/service/y0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y0;->resetData()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->b:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/online/search/d;->a()V

    return-void
.end method

.method private final U()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v1, 0x0

    const-string v2, "inputView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->e(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method private final createView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->a:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f0c01ac

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908fc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "rootView.findViewById(R.id.else_view)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f090214

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "rootView.findViewById(R.id.back_iv)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f090e55

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "rootView.findViewById(R.id.input_view)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v1, 0x7f0905be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "rootView.findViewById(R.id.clear_iv)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f092393

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "rootView.findViewById(R.id.status_layout)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f091abe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "rootView.findViewById(R.id.online_user_list_view)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->I()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->H()V

    const-string v1, "rootView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->K(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->D()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->l3()Lcom/yy/hiyo/channel/base/service/y0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y0;->y7()Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_2
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->L(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->N(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)Lcom/yy/hiyo/channel/component/invite/online/search/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->b:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    return-object p0
.end method


# virtual methods
.method public final T()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->show()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->U()V

    return-void
.end method

.method public final onOnlineUserListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "online_user_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/OnlineUserSearchData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    const-string v2, "statusView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "eventIntent.caseNewValue\u2026<OnlineUserSearchInfo>())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    const p1, 0x7f111d53

    invoke-virtual {v1, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    sget-object p1, Lcom/yy/hiyo/channel/component/invite/online/search/a;->a:Lcom/yy/hiyo/channel/component/invite/online/search/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/search/a;->e()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object p1, Lcom/yy/hiyo/channel/component/invite/online/search/a;->a:Lcom/yy/hiyo/channel/component/invite/online/search/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/search/a;->f()V

    :goto_2
    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_1
    return-void
.end method
