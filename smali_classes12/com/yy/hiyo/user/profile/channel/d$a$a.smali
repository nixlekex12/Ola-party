.class public final Lcom/yy/hiyo/user/profile/channel/d$a$a;
.super Lme/drakeet/multitype/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/channel/d$a;->a(Lcom/yy/hiyo/user/profile/q0;)Lme/drakeet/multitype/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/drakeet/multitype/d<",
        "Lcom/yy/hiyo/user/profile/bean/b;",
        "Lcom/yy/hiyo/user/profile/channel/d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/user/profile/q0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/d$a$a;->b:Lcom/yy/hiyo/user/profile/q0;

    invoke-direct {p0}, Lme/drakeet/multitype/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/user/profile/channel/d;

    check-cast p2, Lcom/yy/hiyo/user/profile/bean/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/channel/d$a$a;->k(Lcom/yy/hiyo/user/profile/channel/d;Lcom/yy/hiyo/user/profile/bean/b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/channel/d$a$a;->l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/profile/channel/d;

    move-result-object p1

    return-object p1
.end method

.method protected k(Lcom/yy/hiyo/user/profile/channel/d;Lcom/yy/hiyo/user/profile/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/profile/channel/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/profile/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/channel/d;->u(Lcom/yy/hiyo/user/profile/bean/b;)V

    return-void
.end method

.method protected l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/profile/channel/d;
    .locals 5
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

    const-string v0, "from(context)"

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/channel/d$a$a;->b:Lcom/yy/hiyo/user/profile/q0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "parent.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2, v2}, Lcom/yy/hiyo/user/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/b;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2, v2}, Lcom/yy/hiyo/user/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/b;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(parent.co\u2026elGridVhBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/channel/d;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/user/profile/channel/d;-><init>(Lcom/yy/hiyo/user/profile/q0;Lcom/yy/hiyo/user/databinding/b;)V

    return-object v0
.end method
