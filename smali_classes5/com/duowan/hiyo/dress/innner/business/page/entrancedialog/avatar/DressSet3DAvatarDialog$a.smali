.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/d$a<",
        "Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;",
        ">;"
    }
.end annotation


# instance fields
.field private l:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/view/View$OnClickListener;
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

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;->i()Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;-><init>()V

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    const v1, 0x7f0c0164

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;->j(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;I)V

    return-object v0
.end method

.method protected j(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;I)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->c(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->s(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0903fa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "dialog.getRootView().fin\u2026iewById(R.id.btn_set_now)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->w(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;->l:Landroid/view/View$OnClickListener;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->v(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->s(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0903e9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "dialog.getRootView().fin\u2026iewById(R.id.btn_not_set)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->t(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;->m:Landroid/view/View$OnClickListener;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;->u(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "onClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;->m:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final l(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "onClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;->l:Landroid/view/View$OnClickListener;

    return-object p0
.end method
