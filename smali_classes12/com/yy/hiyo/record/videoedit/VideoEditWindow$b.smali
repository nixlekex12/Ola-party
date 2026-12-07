.class public final Lcom/yy/hiyo/record/videoedit/VideoEditWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->Jc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow$b;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow$b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "$path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VideoEditWindow"

    const-string v1, "DELE VIDEO file fail"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow$b;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    invoke-static {v0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->xc(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;)Lcom/yy/framework/core/ui/g0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/framework/core/ui/g0;->onWindowExitEvent(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow$b;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->df()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/videoedit/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/record/videoedit/d;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
