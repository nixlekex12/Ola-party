.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->dg(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$f;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$f;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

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

    const-string v0, "PublicScreenPresenter"

    const-string v1, "lbsSwitchClick onPermissionDenied"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 9
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "locationInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublicScreenPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$f;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$f;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Of(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;DD)V

    :cond_0
    return-void
.end method
