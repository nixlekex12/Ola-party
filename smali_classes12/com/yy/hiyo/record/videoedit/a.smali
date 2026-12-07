.class public final Lcom/yy/hiyo/record/videoedit/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/videoedit/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/record/videoedit/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/videoedit/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/videoedit/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/videoedit/a;->b:Lcom/yy/hiyo/record/videoedit/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final tO(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/a;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VideoEditWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/a;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/a;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->setBundles(Landroid/os/Bundle;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/a;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/a;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->H:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/videoedit/a;->tO(Landroid/os/Bundle;)V

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "editing"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/a;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->Ic()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    instance-of p1, p1, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/a;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "shooting"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
