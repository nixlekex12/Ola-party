.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/setting/ui/g;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/g;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/g;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->t3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;Ljava/util/List;)V

    return-void
.end method
