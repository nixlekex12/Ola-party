.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/a$a<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroidx/loader/app/a;

.field private c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;)Landroidx/loader/app/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->b:Landroidx/loader/app/a;

    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->d:I

    return v0
.end method

.method public c()V
    .locals 2

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/startup/a;->c()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$a;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->f(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public d(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportLoaderManager()Landroidx/loader/app/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->b:Landroidx/loader/app/a;

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->b:Landroidx/loader/app/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->a(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;

    return-void
.end method

.method public f(Landroidx/loader/content/c;Landroid/database/Cursor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->e:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->e:Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;->x2(Landroid/database/Cursor;)V

    :cond_1
    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->d:I

    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/c<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->e:Z

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/loader/a;->h(Landroid/content/Context;)Landroidx/loader/content/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->f(Landroidx/loader/content/c;Landroid/database/Cursor;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$b;->U9()V

    :cond_1
    return-void
.end method
