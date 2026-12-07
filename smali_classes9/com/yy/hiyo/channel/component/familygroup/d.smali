.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/family/b;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/family/b;Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/d;->a:Lcom/yy/hiyo/channel/base/bean/family/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/d;->b:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/d;->a:Lcom/yy/hiyo/channel/base/bean/family/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/d;->b:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->pf(Lcom/yy/hiyo/channel/base/bean/family/b;Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/d;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V

    return-void
.end method
