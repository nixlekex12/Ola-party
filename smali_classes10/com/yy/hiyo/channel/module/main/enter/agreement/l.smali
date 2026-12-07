.class public Lcom/yy/hiyo/channel/module/main/enter/agreement/l;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;
    }
.end annotation


# static fields
.field public static i:Z


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;

.field private g:Lcom/yy/appbase/service/h0;

.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->z()V

    sget-object p1, Lcom/yy/hiyo/channel/module/main/enter/agreement/m;->a:Lcom/yy/hiyo/channel/module/main/enter/agreement/m$a;

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getReportAgreementShowEvent()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/m$a;->a(Ljava/lang/String;Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private B()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ENTER_ROOM_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/d;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/d;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->d:Ljava/util/List;

    const v1, 0x7f111922

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->d:Ljava/util/List;

    const v1, 0x7f111923

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->d:Ljava/util/List;

    const v1, 0x7f111924

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->d:Ljava/util/List;

    const v1, 0x7f111925

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->d:Ljava/util/List;

    const v1, 0x7f111476

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private synthetic C()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x106000d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->g:Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->U1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->f:Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private synthetic D()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x106000d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->g:Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->f:Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private synthetic E()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x106000d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->g:Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->R1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->f:Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private synthetic F(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/module/main/enter/agreement/l;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->F(Landroid/text/Spannable;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/module/main/enter/agreement/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->C()V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/module/main/enter/agreement/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->D()V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/module/main/enter/agreement/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->E()V

    return-void
.end method

.method private z()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->B()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->c:Landroid/content/Context;

    const v1, 0x7f0c0141

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->a:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    div-int/lit8 v1, v1, 0x6

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->a:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->a:Landroid/view/View;

    const v1, 0x7f092a0a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f11107c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f0600ee

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/channel/module/main/enter/agreement/h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/h;-><init>(Lcom/yy/hiyo/channel/module/main/enter/agreement/l;)V

    const/4 v4, 0x1

    invoke-interface {v0, v4, v2, v3}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v2, "&"

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v3, 0x7f11100b

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    new-instance v5, Lcom/yy/hiyo/channel/module/main/enter/agreement/i;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/i;-><init>(Lcom/yy/hiyo/channel/module/main/enter/agreement/l;)V

    invoke-interface {v0, v4, v3, v5}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v2, 0x7f110ff7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/module/main/enter/agreement/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/j;-><init>(Lcom/yy/hiyo/channel/module/main/enter/agreement/l;)V

    invoke-interface {v0, v4, v1, v2}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/agreement/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/k;-><init>(Lcom/yy/hiyo/channel/module/main/enter/agreement/l;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->a:Landroid/view/View;

    const v1, 0x7f090961

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->a:Landroid/view/View;

    const v1, 0x7f0903bc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->a:Landroid/view/View;

    const v1, 0x7f0920d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/i;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v4}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f081c0e

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/i;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/agreement/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->d:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/module/main/enter/agreement/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public H(Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->f:Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;

    return-void
.end method

.method public I(Lcom/yy/appbase/service/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->g:Lcom/yy/appbase/service/h0;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f090961

    if-ne v0, v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->f:Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;->onCancel()V

    sget-object p1, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_ChannelAgreementDialogExitClick:Lcom/yy/base/event/fw/FWEventActionKey;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/yy/base/event/fw/b;->l(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/module/main/enter/agreement/m;->a:Lcom/yy/hiyo/channel/module/main/enter/agreement/m$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->h:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getReportAgreementCancelClickEvent()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/agreement/m$a;->a(Ljava/lang/String;Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0903bc

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->f:Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;->a()V

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/module/main/enter/agreement/m;->a:Lcom/yy/hiyo/channel/module/main/enter/agreement/m$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->h:Ljava/lang/String;

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getReportAgreementOKClickEvent()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/channel/module/main/enter/agreement/m$a;->a(Ljava/lang/String;Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    sput-boolean v1, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->i:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->Z0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public show()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->i:Z

    return-void
.end method
