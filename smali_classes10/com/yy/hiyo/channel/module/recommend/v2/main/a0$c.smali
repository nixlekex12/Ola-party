.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/a0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;->h(Ljava/util/ArrayDeque;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;

.field final synthetic b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;Ljava/util/ArrayDeque;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;",
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0$c;->b:Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0$c;->b:Ljava/util/ArrayDeque;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;->a(Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;Ljava/util/ArrayDeque;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0$c;->b:Ljava/util/ArrayDeque;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;->a(Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;Ljava/util/ArrayDeque;)V

    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
