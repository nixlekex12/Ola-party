.class public final Lcom/yy/hiyo/channel/creator/adapter/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/creator/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private b:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/channel/creator/adapter/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/creator/adapter/b;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/adapter/b;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/adapter/b$a;->c:Lcom/yy/hiyo/channel/creator/adapter/b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f090dbe

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.imageView)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/adapter/b$a;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/adapter/b$a;->c:Lcom/yy/hiyo/channel/creator/adapter/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/adapter/b;->s()Lcom/yy/hiyo/channel/creator/widget/SharePlatformView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/adapter/b$a;->c:Lcom/yy/hiyo/channel/creator/adapter/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/adapter/b;->r(Lcom/yy/hiyo/channel/creator/adapter/b;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/widget/SharePlatformView$b;->a(ILcom/yy/hiyo/share/base/a;)V

    :cond_0
    return-void
.end method

.method public final s()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/b$a;->b:Landroid/widget/ImageView;

    return-object v0
.end method
