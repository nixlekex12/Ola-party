.class public final Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$d;->a(Lcom/yy/hiyo/channel/cbase/module/radio/b;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/channel/base/bean/c1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;ZLcom/yy/hiyo/channel/base/bean/c1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$d$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$d$a;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$d$a;->c:Lcom/yy/hiyo/channel/base/bean/c1;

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

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RadioBottomMorePresenter"

    const-string v1, "onPermissionDenied"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$d$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RadioBottomMorePresenter"

    const-string v1, "onPermissionGranted"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$d$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$d$a;->b:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter$d$a;->c:Lcom/yy/hiyo/channel/base/bean/c1;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->ag(ZLcom/yy/hiyo/channel/base/bean/c1;)V

    return-void
.end method
