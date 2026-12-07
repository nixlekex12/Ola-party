.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a<",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Z

.field private final g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->h:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0929cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->w()V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->f:Z

    return p0
.end method

.method private final w()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/data/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111811

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_FIND_FRIEND:I

    const/4 v2, -0x1

    const/4 v3, 0x7

    iget-object v4, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/a;->i()V

    return-void
.end method


# virtual methods
.method public onViewAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->f:Z

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->f:Z

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->x(Lcom/yy/hiyo/relation/findfriend/v2/data/d;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/relation/findfriend/v2/data/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/d;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/d;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "?"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
