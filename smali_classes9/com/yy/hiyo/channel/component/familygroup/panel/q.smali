.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/panel/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

.field public final synthetic b:Lcom/yy/appbase/eventobserver/a;

.field public final synthetic c:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;Lcom/yy/appbase/eventobserver/a;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/q;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/q;->b:Lcom/yy/appbase/eventobserver/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/q;->c:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/q;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/q;->b:Lcom/yy/appbase/eventobserver/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/q;->c:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->mf(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;Lcom/yy/appbase/eventobserver/a;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/d;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V

    return-void
.end method
