.class public final Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/d$a<",
        "Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;",
        ">;"
    }
.end annotation


# instance fields
.field private l:Landroid/view/View$OnClickListener;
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

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog$a;->i()Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;-><init>()V

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    const v1, 0x7f0c0165

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog$a;->j(Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;I)V

    return-object v0
.end method

.method protected j(Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;I)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->c(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;->r(Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f092a6f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;->u(Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;->r(Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f092a1b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;->s(Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog$a;->l:Landroid/view/View$OnClickListener;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;->t(Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog$a;
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "onClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/DressSync3dAvatarDialog$a;->l:Landroid/view/View$OnClickListener;

    return-object p0
.end method
