.class public final Lcom/yy/appbase/ui/widget/EntranceView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/f3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/EntranceView;->Cc(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/EntranceView;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/EntranceView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/EntranceView$b;->a:Lcom/yy/appbase/ui/widget/EntranceView;

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/EntranceView$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/EntranceView$b;->a:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/EntranceView;->lc(Lcom/yy/appbase/ui/widget/EntranceView;)Lcom/yy/appbase/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/EntranceView$b;->b:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->o0:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/EntranceView$b;->a:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/EntranceView;->lc(Lcom/yy/appbase/ui/widget/EntranceView;)Lcom/yy/appbase/databinding/h;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
