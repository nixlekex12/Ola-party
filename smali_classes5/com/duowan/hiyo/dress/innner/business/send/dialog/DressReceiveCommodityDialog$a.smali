.class public final Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;",
        "Lcom/duowan/hiyo/dress/databinding/b1;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/content/DialogInterface$OnDismissListener;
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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;->l()Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/duowan/hiyo/dress/databinding/b1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/b1;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026, false\n                )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;->m(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;Lcom/duowan/hiyo/dress/databinding/b1;)V

    return-object v0
.end method

.method protected m(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;Lcom/duowan/hiyo/dress/databinding/b1;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->C(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;->n:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->y(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->x(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;)V

    return-void
.end method

.method public final n(Landroid/content/DialogInterface$OnDismissListener;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;->n:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public final o(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;->m:Landroid/view/View$OnClickListener;

    return-object p0
.end method
