.class public final Lcom/yy/hiyo/emotion/base/gif/widget/q$c;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/q;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q$c;->a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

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

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q$c;->a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q$c;->a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-static {p1, p3}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->i0(Lcom/yy/hiyo/emotion/base/gif/widget/q;I)V

    :cond_0
    return-void
.end method
