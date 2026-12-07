.class public final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Wf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->pf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->yf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/bean/a0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->pf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->yf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    return-void
.end method
