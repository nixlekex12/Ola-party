.class Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$a;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b([Ljava/lang/String;)V
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;->a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;)Landroidx/loader/app/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroidx/loader/app/a;->d(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    return-void
.end method
