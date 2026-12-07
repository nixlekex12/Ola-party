.class public final Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->lf(Lcom/yy/hiyo/record/imageedit/model/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/imageedit/model/b;

.field final synthetic b:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/imageedit/model/b;Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$c;->a:Lcom/yy/hiyo/record/imageedit/model/b;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$c;->b:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$c;->a:Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/model/b;->d()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/imageedit/model/b$b;->e(Z)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$c;->a:Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/model/b;->d()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$c;->b:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->bf(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$c;->a(Ljava/lang/String;)V

    return-void
.end method
