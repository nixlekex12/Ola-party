.class public final Lcom/yy/hiyo/emotion/base/gif/widget/b$g;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/b;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$g;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$g;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {p2}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->c(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$g;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->m()Lcom/yy/hiyo/emotion/base/gif/widget/b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b$b;->b()V

    :cond_0
    return-void
.end method
