.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a;->a(Lcom/yy/base/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;",
        "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a$a;->b:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/base/callback/a;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a$a;->s(Lcom/yy/base/callback/a;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/base/callback/a;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;

    check-cast p2, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a$a;->r(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;

    check-cast p2, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a$a;->r(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a$a;->b:Lcom/yy/base/callback/a;

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/a;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/a;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;
    .locals 1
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

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/share/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/share/databinding/c;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;-><init>(Lcom/yy/hiyo/share/databinding/c;)V

    return-object p2
.end method
