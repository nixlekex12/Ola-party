.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/setting/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/c;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;

    iput p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/c;->b:I

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/c;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/c;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->vO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;I)V

    return-void
.end method
