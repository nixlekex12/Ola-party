.class final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$doGainLuckyBag$1$invoke$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$doGainLuckyBag$1;->a(Lcom/yy/hiyo/channel/base/bean/family/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $rsp:Lcom/yy/hiyo/channel/base/bean/family/c;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/family/c;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$doGainLuckyBag$1$invoke$1;->$rsp:Lcom/yy/hiyo/channel/base/bean/family/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$doGainLuckyBag$1$invoke$1;->this$0:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$doGainLuckyBag$1$invoke$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$doGainLuckyBag$1$invoke$1;->$rsp:Lcom/yy/hiyo/channel/base/bean/family/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/family/c;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f1103e6

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    const p1, 0x7f1103e7

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$doGainLuckyBag$1$invoke$1;->$rsp:Lcom/yy/hiyo/channel/base/bean/family/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/family/c;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$doGainLuckyBag$1$invoke$1;->this$0:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-string v0, "content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0809bb

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->kg(Ljava/lang/String;I)V

    return-void
.end method
