.class public final Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/report/base/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d$a;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/appbase/ui/dialog/n0;

    const v0, 0x7f081840

    invoke-direct {p1, v0}, Lcom/yy/appbase/ui/dialog/n0;-><init>(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d$a;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method
