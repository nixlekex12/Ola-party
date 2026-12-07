.class public final Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->r0(Landroidx/lifecycle/t;Lnet/ihago/show/api/pk/GetPkConfigRes;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

.field final synthetic c:Lnet/ihago/show/api/pk/GetPkConfigRes;

.field final synthetic d:Z

.field final synthetic f:Z


# direct methods
.method constructor <init>(Landroidx/lifecycle/t;Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Lnet/ihago/show/api/pk/GetPkConfigRes;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/h;",
            ">;",
            "Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;",
            "Lnet/ihago/show/api/pk/GetPkConfigRes;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->a:Landroidx/lifecycle/t;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->b:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->c:Lnet/ihago/show/api/pk/GetPkConfigRes;

    iput-boolean p4, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->d:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPK_PkData"

    const-string p3, "getUserInfos is Empty!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->a:Landroidx/lifecycle/t;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->b:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/h;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->c:Lnet/ihago/show/api/pk/GetPkConfigRes;

    iget-boolean v4, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->d:Z

    iget-boolean v5, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->f:Z

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->e0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Lcom/yy/hiyo/pk/video/data/entity/h;Lnet/ihago/show/api/pk/GetPkConfigRes;Ljava/util/List;ZZ)Lcom/yy/hiyo/pk/video/data/entity/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->a:Landroidx/lifecycle/t;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->b:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/h;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->c:Lnet/ihago/show/api/pk/GetPkConfigRes;

    iget-boolean v4, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->d:Z

    iget-boolean v5, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$d;->f:Z

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->e0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Lcom/yy/hiyo/pk/video/data/entity/h;Lnet/ihago/show/api/pk/GetPkConfigRes;Ljava/util/List;ZZ)Lcom/yy/hiyo/pk/video/data/entity/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPK_PkData"

    const-string v0, "getUserInfo is Empty!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
