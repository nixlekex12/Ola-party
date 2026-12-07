.class public final Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/general/vault/h$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Zf(I)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Jf()Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagCanBeDividedTipsLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method
