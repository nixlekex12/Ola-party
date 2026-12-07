.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameLoadingPage"

    const-string v1, "loading game progress bar fail!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameLoadingPage"

    const-string v1, "loading game progress bar success"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;

    invoke-static {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;->s3(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/b;)Lcom/duowan/hiyo/virtualscene/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/virtualscene/databinding/a;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
