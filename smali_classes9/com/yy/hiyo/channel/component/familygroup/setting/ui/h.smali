.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/setting/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    check-cast p1, Lcom/yy/appbase/data/n;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->v3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Lcom/yy/appbase/data/n;)V

    return-void
.end method
