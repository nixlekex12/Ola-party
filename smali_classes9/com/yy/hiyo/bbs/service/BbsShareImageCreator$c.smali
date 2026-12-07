.class public final Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$c;->b:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadCover onResourceReady "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "BbsShareService.ShareImageCreator"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$c;->b:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->b(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)Lcom/yy/hiyo/bbs/service/l0;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "taskCounter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/service/l0;->a()V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadCover onLoadFailed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BbsShareService.ShareImageCreator"

    invoke-static {v2, v0, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$c;->b:Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->b(Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;)Lcom/yy/hiyo/bbs/service/l0;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "taskCounter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/service/l0;->a()V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator$c;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
