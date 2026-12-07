.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/h;Lcom/yy/hiyo/module/homepage/noactionuser/c;Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

.field final synthetic b:Lcom/yy/hiyo/module/homepage/noactionuser/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Lcom/yy/hiyo/module/homepage/noactionuser/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->b:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/graphics/Bitmap;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Lcom/yy/hiyo/module/homepage/noactionuser/h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->b(Landroid/graphics/Bitmap;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Lcom/yy/hiyo/module/homepage/noactionuser/h;)V

    return-void
.end method

.method private static final b(Landroid/graphics/Bitmap;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Lcom/yy/hiyo/module/homepage/noactionuser/h;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x28

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/blur/a;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SocialStrategyActiveView"

    const-string v2, "requestAvatar,[BlurProcess "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p2, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$a;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$a;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Landroid/graphics/Bitmap;)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$b;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$b;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Lcom/yy/hiyo/module/homepage/noactionuser/h;)V

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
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

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->v3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)Lcom/yy/hiyo/home/databinding/d;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/home/databinding/d;->j:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->b:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SocialStrategyActiveView"

    const-string v2, "blurImage,[onResourceReady "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->b:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    new-instance v2, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/d;

    invoke-direct {v2, p1, v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/d;-><init>(Landroid/graphics/Bitmap;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Lcom/yy/hiyo/module/homepage/noactionuser/h;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->v3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)Lcom/yy/hiyo/home/databinding/d;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/home/databinding/d;->j:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->b:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_0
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
