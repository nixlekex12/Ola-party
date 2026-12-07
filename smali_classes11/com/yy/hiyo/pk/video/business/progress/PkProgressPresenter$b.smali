.class public final Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->preloadSvga()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->access$preloadSvga(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->access$preloadSvga(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V

    return-void
.end method
