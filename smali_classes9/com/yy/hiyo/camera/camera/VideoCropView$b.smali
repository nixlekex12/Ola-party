.class public final Lcom/yy/hiyo/camera/camera/VideoCropView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videoprocess/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/VideoCropView;->wc(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/VideoCropView;

.field final synthetic b:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView$b;->a:Lcom/yy/hiyo/camera/camera/VideoCropView;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/VideoCropView$b;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/camera/VideoCropView$b;->e(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/camera/VideoCropView$b;->f(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/lang/String;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/io/File;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/camera/VideoCropView;->lc(Lcom/yy/hiyo/camera/camera/VideoCropView;)Lcom/yy/hiyo/camera/camera/t;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/camera/camera/t;->a(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/camera/VideoCropView;->lc(Lcom/yy/hiyo/camera/camera/VideoCropView;)Lcom/yy/hiyo/camera/camera/t;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/yy/hiyo/camera/camera/t;->b(Ljava/io/File;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView$b;->a:Lcom/yy/hiyo/camera/camera/VideoCropView;

    new-instance v1, Lcom/yy/hiyo/camera/camera/f0;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/camera/camera/f0;-><init>(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView$b;->a:Lcom/yy/hiyo/camera/camera/VideoCropView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView$b;->b:Ljava/io/File;

    new-instance v2, Lcom/yy/hiyo/camera/camera/g0;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/camera/camera/g0;-><init>(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/io/File;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
