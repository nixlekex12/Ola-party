.class public final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/container/page/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g2(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

.field final synthetic b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/h;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->Z(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;-><init>(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/channel/component/bigface/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/callback/bigface/d;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->D0()Lcom/yy/hiyo/channel/base/callback/bigface/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bigface/h;->setBigFaceFilter(Lcom/yy/hiyo/channel/base/callback/bigface/a;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/bottombar/c0;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bigface/h;->setChannelId(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/bottombar/c0;->ge()I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bigface/h;->setUserRole(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/bottombar/c0;->z()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bigface/h;->setGid(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/bottombar/c0;->qd()Z

    move-result p2

    if-ne p2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/channel/component/bigface/h;->setTabId(J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabType()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bigface/h;->setTabType(I)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/bigface/h;->setTabMode(Z)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/bigface/h;->setShowNotAvailable(Z)V

    :cond_4
    return-object p1
.end method
