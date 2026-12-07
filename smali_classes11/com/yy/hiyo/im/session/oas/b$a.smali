.class public final Lcom/yy/hiyo/im/session/oas/b$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/oas/b;->c(Lcom/yy/hiyo/im/session/oas/ui/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "TT;TH;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/im/session/oas/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/im/session/oas/b<",
            "TT;TH;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/im/session/oas/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/oas/b;Lcom/yy/hiyo/im/session/oas/ui/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/oas/b<",
            "TT;TH;>;",
            "Lcom/yy/hiyo/im/session/oas/ui/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/b$a;->b:Lcom/yy/hiyo/im/session/oas/b;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/b$a;->c:Lcom/yy/hiyo/im/session/oas/ui/a;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/oas/b$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/oas/ui/holder/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/oas/b$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/oas/ui/holder/d;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/oas/ui/holder/d;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")TH;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/b$a;->b:Lcom/yy/hiyo/im/session/oas/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/oas/b;->d()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/im/session/oas/b$a;->b:Lcom/yy/hiyo/im/session/oas/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/oas/b;->a()Lcom/yy/hiyo/im/session/oas/c;

    move-result-object p2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/b$a;->c:Lcom/yy/hiyo/im/session/oas/ui/a;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/im/session/oas/c;->a(Landroid/view/View;Lcom/yy/hiyo/im/session/oas/ui/a;)Lcom/yy/hiyo/im/session/oas/ui/holder/d;

    move-result-object p1

    return-object p1
.end method
