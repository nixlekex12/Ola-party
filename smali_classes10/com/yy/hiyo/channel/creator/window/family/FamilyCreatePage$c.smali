.class public final Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->od()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$c;->a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$c;->a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p3, p2, v0, p2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Kc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$c;->a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->xc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$c;->a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2, v0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Kc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
