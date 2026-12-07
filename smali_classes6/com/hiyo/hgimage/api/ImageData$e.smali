.class public final Lcom/hiyo/hgimage/api/ImageData$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/api/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/hgimage/api/ImageData;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/hgimage/api/g<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/hgimage/api/ImageData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/hiyo/hgimage/api/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/hgimage/api/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/hgimage/api/ImageData;Lcom/hiyo/hgimage/api/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;",
            "Lcom/hiyo/hgimage/api/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData$e;->a:Lcom/hiyo/hgimage/api/ImageData;

    iput-object p2, p0, Lcom/hiyo/hgimage/api/ImageData$e;->b:Lcom/hiyo/hgimage/api/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Lcom/hiyo/hgimage/api/ImageData;Lcom/hiyo/hgimage/api/g;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/hiyo/hgimage/api/ImageData$e;->d(Ljava/io/File;Lcom/hiyo/hgimage/api/ImageData;Lcom/hiyo/hgimage/api/g;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public static synthetic b(Lcom/hiyo/hgimage/api/ImageData;Landroid/graphics/drawable/Drawable;Lcom/hiyo/hgimage/api/g;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/hiyo/hgimage/api/ImageData$e;->e(Lcom/hiyo/hgimage/api/ImageData;Landroid/graphics/drawable/Drawable;Lcom/hiyo/hgimage/api/g;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method private static final d(Ljava/io/File;Lcom/hiyo/hgimage/api/ImageData;Lcom/hiyo/hgimage/api/g;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->e()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->e()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lcom/bumptech/glide/util/m;->i(Landroid/content/Context;Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bumptech/glide/util/m;->h(Landroid/content/Context;Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    move-object v2, p0

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->d()Lcom/hiyo/hgimage/glide/m;

    move-result-object p0

    const-wide/16 v6, 0x0

    new-instance v8, Lcom/hiyo/hgimage/api/f;

    move-object v0, v8

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/hiyo/hgimage/api/f;-><init>(Lcom/hiyo/hgimage/api/ImageData;Landroid/graphics/drawable/Drawable;Lcom/hiyo/hgimage/api/g;ZLcom/bumptech/glide/load/DataSource;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    move-object v3, p0

    move-wide v4, v6

    move-object v6, v8

    move v7, p1

    move-object v8, p2

    invoke-static/range {v3 .. v8}, Lcom/hiyo/hgimage/glide/m$a;->a(Lcom/hiyo/hgimage/glide/m;JLjava/lang/Runnable;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final e(Lcom/hiyo/hgimage/api/ImageData;Landroid/graphics/drawable/Drawable;Lcom/hiyo/hgimage/api/g;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData;->B()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, p3, p4}, Lcom/hiyo/hgimage/api/g;->onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method


# virtual methods
.method public c(Ljava/io/File;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 8
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->d()Lcom/hiyo/hgimage/glide/m;

    move-result-object v0

    iget-object v3, p0, Lcom/hiyo/hgimage/api/ImageData$e;->a:Lcom/hiyo/hgimage/api/ImageData;

    iget-object v4, p0, Lcom/hiyo/hgimage/api/ImageData$e;->b:Lcom/hiyo/hgimage/api/g;

    new-instance v7, Lcom/hiyo/hgimage/api/e;

    move-object v1, v7

    move-object v2, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/hiyo/hgimage/api/e;-><init>(Ljava/io/File;Lcom/hiyo/hgimage/api/ImageData;Lcom/hiyo/hgimage/api/g;ZLcom/bumptech/glide/load/DataSource;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lcom/hiyo/hgimage/glide/m$a;->b(Lcom/hiyo/hgimage/glide/m;JLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$e;->b:Lcom/hiyo/hgimage/api/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/hgimage/api/g;->onLoadFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/hgimage/api/ImageData$e;->c(Ljava/io/File;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
