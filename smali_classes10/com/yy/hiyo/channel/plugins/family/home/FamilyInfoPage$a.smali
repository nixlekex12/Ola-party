.class public final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/h;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/h;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/h;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->k(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    new-instance v0, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->n(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->k(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->m(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/component/familyupgrade/FamilyUpgradePanel;->z(Lcom/yy/hiyo/channel/plugins/family/base/h;Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_2
    return-void
.end method
