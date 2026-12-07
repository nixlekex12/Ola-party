.class public final Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;,
        Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->i:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->j:Ljava/util/Set;

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->v(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->u(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;Landroid/view/View;)V
    .locals 2

    const-string p3, "$holder"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$data"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const v0, 0x7f080324

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    iget-object p0, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->j:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    instance-of v1, p3, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f08017d

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->j:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_6
    iget-object v0, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->j:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object p0, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->l:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$b;

    if-eqz p0, :cond_9

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->j:Ljava/util/Set;

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$b;->g0(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->k:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->j:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->t(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->w(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;

    move-result-object p1

    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mutableList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->j:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->s()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->s()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f08017d

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f080324

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/a;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/b;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/b;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/utils/g;->a(Landroid/view/View;I)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c04f8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/o;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final x(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->k:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;

    return-void
.end method

.method public final y(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c;->l:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$b;

    return-void
.end method
