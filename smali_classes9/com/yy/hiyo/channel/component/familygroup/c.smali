.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/c;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/c;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    check-cast p1, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->lf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/service/f0;)V

    return-void
.end method
