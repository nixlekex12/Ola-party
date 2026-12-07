.class public Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$e;
    }
.end annotation


# static fields
.field private static sCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field private static sDialogs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private static sOnDialogShowCallback:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$e;

.field private static sOtherPopShowing:Z


# instance fields
.field private dialogId:I

.field private mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field private mDismissListener:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sDialogs:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sOtherPopShowing:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dialogId:I

    invoke-direct {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->removeWindowBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dialogId:I

    invoke-direct {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->removeWindowBackground()V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dialogId:I

    invoke-direct {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->removeWindowBackground()V

    return-void
.end method

.method public static declared-synchronized addShowDialog(Landroid/app/Dialog;)V
    .locals 4

    const-class v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sDialogs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Dialog;

    if-eqz v3, :cond_0

    if-ne v3, p0, :cond_0

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sDialogs:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sOnDialogShowCallback:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$e;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$e;->b(Landroid/app/Dialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized deleteShowDialog(Landroid/app/Dialog;)V
    .locals 4

    const-class v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sDialogs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Dialog;

    if-eqz v3, :cond_0

    if-ne v3, p0, :cond_0

    sget-object v1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sDialogs:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sOnDialogShowCallback:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$e;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$e;->a(Landroid/app/Dialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getGlobalDismissListener()Landroid/content/DialogInterface$OnDismissListener;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-object v0
.end method

.method public static getGlobalListener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-object v0
.end method

.method public static declared-synchronized hasDialogShowing()Z
    .locals 5

    const-class v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sOtherPopShowing:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "YYDialog"

    const-string v4, "has other popWindow showing"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    sget-object v1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sDialogs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Dialog;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    monitor-exit v0

    return v2

    :cond_2
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized hideAllDialog()V
    .locals 4

    const-class v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sDialogs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static bridge synthetic i(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method static bridge synthetic l(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method static bridge synthetic m()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-object v0
.end method

.method static bridge synthetic n()Landroid/content/DialogInterface$OnDismissListener;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-object v0
.end method

.method private removeWindowBackground()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public static setGlobalDialogCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    sput-object p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public static setGlobalDialogDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    sput-object p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public static setOnDialogShowCallback(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$e;)V
    .locals 0

    sput-object p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sOnDialogShowCallback:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$e;

    return-void
.end method

.method public static setOtherPopShowing(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->sOtherPopShowing:Z

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public getCancellistener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-object v0
.end method

.method public getDialogId()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dialogId:I

    return v0
.end method

.method public getDismisslistener()Landroid/content/DialogInterface$OnDismissListener;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-object v0
.end method

.method public setDialogID(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dialogId:I

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$a;-><init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$b;-><init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public show()V
    .locals 2

    invoke-static {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->addShowDialog(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$c;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$c;-><init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$d;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$d;-><init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "YYDialog"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
