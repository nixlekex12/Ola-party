.class public final Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter$b;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter$b;->a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyMallEntPresenter;)Lcom/yy/hiyo/channel/plugins/general/databinding/a;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/general/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method
