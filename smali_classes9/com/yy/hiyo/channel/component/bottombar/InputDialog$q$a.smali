.class public final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/bigface/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q;->a(Landroid/view/ViewGroup;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

.field final synthetic c:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->c:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->c:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    return-void
.end method

.method public b(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->c:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->c0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;->Y7(Lcom/yy/appbase/data/FaceDbBean;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->c:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/c0;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "2"

    invoke-virtual {v1, v0, p1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onFaceItemClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Long;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->d(J)V

    return-void
.end method

.method public d(J)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bigface/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bigface/b;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getJumpUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabType()I

    move-result p1

    sget-object p2, Lnet/ihago/room/api/bigemoji/ETabType;->ETabAD:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {p2}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->c:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1113b6

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabType()I

    move-result p2

    sget-object v1, Lnet/ihago/room/api/bigemoji/ETabType;->ETabAD:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->a:Z

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->a:Z

    const-class p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/zc$a;->b()I

    move-result p2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->c:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/wallet/base/h;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_4
    const-class p2, Lcom/yy/appbase/service/i0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->c:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :goto_1
    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$q$a;->a:Z

    return-void
.end method
