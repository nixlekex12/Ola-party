.class public final Lcom/yy/hiyo/ktvtool/ktvworks/page/d$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lnet/ihago/bbs/srv/mgr/KTVDraft;",
        "Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$c;->b:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$c;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$c;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;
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

    const v0, 0x7f0c0446

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$c;->b:Lcom/yy/hiyo/ktvtool/ktvworks/page/d;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->lc(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-object p2
.end method
