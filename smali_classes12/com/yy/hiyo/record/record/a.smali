.class public final Lcom/yy/hiyo/record/record/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/record/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/record/record/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/record/record/NewRecordWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/record/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/record/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/record/a;->b:Lcom/yy/hiyo/record/record/a$a;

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

.method private final tO(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showRecordWindow, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewRecordController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "currentWindow is NEW_RECORD_WINDOW and return"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/record/record/NewRecordWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "NewRecordWindow"

    invoke-direct {v0, v2, p0, v3}, Lcom/yy/hiyo/record/record/NewRecordWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/record/NewRecordWindow;->setData(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->G:I

    const-string v2, "NewRecordController"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/record/a;->tO(Ljava/util/Map;)V

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "shooting"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Invalid Argument"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/a;->I:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "ondir back press"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/f;->g:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    :cond_3
    :goto_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/appbase/a;->J:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/NewRecordWindow;->xc()V

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NewRecordController"

    const-string v1, "receiver login success notify"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/b0;->n()V

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NewRecordController"

    const-string v3, "onWindowBackKeyEvent"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/record/record/NewRecordWindow;->Bc()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onWindowBackKeyEvent self result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/f;->g:I

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/c;->a(I)V

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/f;->g:I

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/c;->a(I)V

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/record/a;->a:Lcom/yy/hiyo/record/record/NewRecordWindow;

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->K:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method
