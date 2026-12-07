.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->a:Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    const-class v2, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b$a;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;)V

    invoke-interface {v2, v0, v3}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->IA(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->a:Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a$a;->a(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;)V

    return-void
.end method

.method public d()V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
