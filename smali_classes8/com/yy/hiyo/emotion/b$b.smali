.class public final Lcom/yy/hiyo/emotion/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/b;->ul()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/b$b;->a:Lcom/yy/hiyo/emotion/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/b$b;->a:Lcom/yy/hiyo/emotion/b;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/b;->yO(Lcom/yy/hiyo/emotion/b;)Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Fc()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/emotion/b$b;->a:Lcom/yy/hiyo/emotion/b;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/b;->wO(Lcom/yy/hiyo/emotion/b;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111e25

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b$b;->a:Lcom/yy/hiyo/emotion/b;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/b;->yO(Lcom/yy/hiyo/emotion/b;)Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Fc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/b$b;->a:Lcom/yy/hiyo/emotion/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/emotion/b;->vO(Lcom/yy/hiyo/emotion/b;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b$b;->a:Lcom/yy/hiyo/emotion/b;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/b;->wO(Lcom/yy/hiyo/emotion/b;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11190e

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b$b;->a:Lcom/yy/hiyo/emotion/b;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/b;->xO(Lcom/yy/hiyo/emotion/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b$b;->a:Lcom/yy/hiyo/emotion/b;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/b;->yO(Lcom/yy/hiyo/emotion/b;)Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/emotion/b$b;->a:Lcom/yy/hiyo/emotion/b;

    invoke-static {v1}, Lcom/yy/hiyo/emotion/b;->xO(Lcom/yy/hiyo/emotion/b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->id(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/b$b;->a:Lcom/yy/hiyo/emotion/b;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/b;->AO(Lcom/yy/hiyo/emotion/b;)V

    return-void
.end method
