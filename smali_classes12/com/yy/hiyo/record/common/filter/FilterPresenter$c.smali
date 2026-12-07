.class public final Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/filter/FilterPresenter;->nf(Lcom/yy/hiyo/record/data/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/data/f;

.field final synthetic b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/data/f;Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;->a:Lcom/yy/hiyo/record/data/f;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;->b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilterPresenter"

    const-string v2, "getFilter Failed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;->a:Lcom/yy/hiyo/record/data/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/data/f;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;->a:Lcom/yy/hiyo/record/data/f;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;->b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->hf()Lcom/yy/hiyo/record/data/f;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;->b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;->a:Lcom/yy/hiyo/record/data/f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->Ye(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;->b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->sf(Lcom/yy/hiyo/record/data/f;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFilter Success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/filter/FilterPresenter$c;->a:Lcom/yy/hiyo/record/data/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/f;->e()Lcom/yy/hiyo/sticker/StickerData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilterPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
