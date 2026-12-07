.class public final Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/widget/FamilyPartyFlagView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Af(Lcom/yy/weight/YYPlaceHolderView;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$c;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$c;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->pf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$c;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->tf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$c;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->qf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$c;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->sf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Z)V

    :cond_2
    :goto_1
    return-void
.end method
