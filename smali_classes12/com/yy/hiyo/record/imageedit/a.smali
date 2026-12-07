.class public final Lcom/yy/hiyo/record/imageedit/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imageedit/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/record/imageedit/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imageedit/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imageedit/a;->b:Lcom/yy/hiyo/record/imageedit/a$a;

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

.method private final tO(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ImageEditController"

    invoke-direct {v0, v2, p0, v3, v1}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v2, "6"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2, v2, v3}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->Ec(ILjava/lang/String;D)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p2, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    invoke-virtual {p1, p2, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method private final uO(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "ImageEditController"

    invoke-direct {v0, v1, p0, v3, v2}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "6"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->Fc(Ljava/util/List;D)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p2, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->N:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    const-string v3, ""

    const-string v4, "edit_page_show"

    const-string v5, "extra_page_source"

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, p1, v3}, Lcom/yy/hiyo/record/imageedit/a;->tO(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_5
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/record/imageedit/a;->uO(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NewRecordController"

    const-string v1, "ERROR PARAMS"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    sget p1, Lcom/yy/appbase/a;->O:I

    if-ne v0, p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v2, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    :cond_9
    :goto_5
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->xc()V

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/a;->a:Lcom/yy/hiyo/record/imageedit/ImageEditWindow;

    :cond_0
    return-void
.end method
