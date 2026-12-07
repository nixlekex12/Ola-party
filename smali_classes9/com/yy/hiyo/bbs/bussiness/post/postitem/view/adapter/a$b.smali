.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f090daf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.imageIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090db0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.imageIvBackup)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->u(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->v(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x6

    if-lt p2, v0, :cond_0

    const/4 p2, 0x1

    if-le p0, p2, :cond_0

    add-int/lit8 p0, p0, 0x1

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->r(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-interface {p2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;->a(ILcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;)V

    :cond_1
    return-void
.end method

.method private static final v(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->r(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;->a(ILcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final w()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public final x()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method
