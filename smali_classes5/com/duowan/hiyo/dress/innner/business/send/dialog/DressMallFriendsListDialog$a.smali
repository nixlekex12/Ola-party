.class public final Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;",
        "Lcom/duowan/hiyo/dress/databinding/x0;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;->l()Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x50

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/duowan/hiyo/dress/databinding/x0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/x0;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026, false\n                )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;->m(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;Lcom/duowan/hiyo/dress/databinding/x0;)V

    return-object v0
.end method

.method protected m(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;Lcom/duowan/hiyo/dress/databinding/x0;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->B(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->x(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;)V

    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;->m:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
