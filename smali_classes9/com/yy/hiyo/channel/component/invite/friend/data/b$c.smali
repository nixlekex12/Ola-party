.class public final Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/data/b;->kf(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

.field final synthetic b:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/data/b;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->Ze(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "permissionState"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 5
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->af(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invite list onContactPermissionChange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->Ze(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->mf()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->Ze(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;->a:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    sget v3, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "permissionState"

    invoke-virtual {p1, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const v3, 0x7f111560

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-nez p1, :cond_0

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->Xe(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->cf(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    :cond_1
    return-void
.end method
