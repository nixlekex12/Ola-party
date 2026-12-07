.class public final Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;
.super Lcom/yy/framework/core/ui/dialog/frame/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/d$a<",
        "Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;",
        ">;"
    }
.end annotation


# instance fields
.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I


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

    const/4 p1, -0x1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->n:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->i()Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    const/16 v1, 0x50

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    const v1, 0x7f0c0163

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->b(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->j(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;I)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->l:Ljava/lang/String;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->n:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->t(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;I)V

    :cond_0
    return-object v0
.end method

.method protected j(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;I)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->c(Ljava/lang/Object;I)V

    return-void
.end method

.method public final k(I)Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->n:I

    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "firstItemText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondItemText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->l:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;->m:Ljava/lang/String;

    return-object p0
.end method
