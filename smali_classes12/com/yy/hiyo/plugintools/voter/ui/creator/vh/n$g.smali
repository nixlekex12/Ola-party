.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$g;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->g(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;",
        "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

.field final synthetic c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$g;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$g;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$g;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$g;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;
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

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/plugintools/databinding/j0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/j0;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$g;->b:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$g;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;-><init>(Lcom/yy/hiyo/plugintools/databinding/j0;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)V

    return-object v0
.end method
