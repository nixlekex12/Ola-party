.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;

.field public final synthetic b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

.field public final synthetic c:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;Lcom/yy/hiyo/channel/family/FamilyModuleData;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/e;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/e;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/e;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/e;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/e;->b:Lcom/yy/hiyo/channel/family/FamilyModuleData;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/e;->c:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->t(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;Lcom/yy/hiyo/channel/family/FamilyModuleData;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Landroid/view/View;)V

    return-void
.end method
