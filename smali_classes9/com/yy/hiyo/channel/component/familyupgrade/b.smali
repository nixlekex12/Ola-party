.class public final synthetic Lcom/yy/hiyo/channel/component/familyupgrade/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/family/base/h;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/family/base/h;Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyupgrade/b;->a:Lcom/yy/hiyo/channel/plugins/family/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familyupgrade/b;->b:Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyupgrade/b;->a:Lcom/yy/hiyo/channel/plugins/family/base/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyupgrade/b;->b:Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->s(Lcom/yy/hiyo/channel/plugins/family/base/h;Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;Landroid/view/View;)V

    return-void
.end method
