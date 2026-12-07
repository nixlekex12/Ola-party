.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a;->a(Ljava/lang/String;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;",
        "Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;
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

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/gamelist/databinding/b0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/b0;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a$a;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;-><init>(Lcom/yy/hiyo/gamelist/databinding/b0;Ljava/lang/String;)V

    return-object v0
.end method
