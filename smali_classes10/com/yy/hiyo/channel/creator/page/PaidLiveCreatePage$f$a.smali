.class public final Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;->L5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111f3a

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->hideLoading()V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Se(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->hideLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMStaticCover(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMStaticCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->af(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->bf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ye(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ae(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    :goto_2
    return-void
.end method
