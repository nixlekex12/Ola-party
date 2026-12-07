.class public final Lcom/yy/hiyo/emotion/base/gif/widget/k$f;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/k;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$f;->a:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$f;->a:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-static {p1, p3}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->f(Lcom/yy/hiyo/emotion/base/gif/widget/k;I)V

    return-void
.end method
