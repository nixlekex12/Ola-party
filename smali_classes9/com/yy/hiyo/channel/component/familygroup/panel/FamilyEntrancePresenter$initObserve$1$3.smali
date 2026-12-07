.class final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->zf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/family/FamilyCallStart;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$3;->this$0:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/FamilyCallStart;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$3;->invoke(Lnet/ihago/money/api/family/FamilyCallStart;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/family/FamilyCallStart;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/family/FamilyCallStart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "family call roomId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyCallStart;->fid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FamilyEntrancePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$3;->this$0:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->nf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyCall:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->setNoticeMsg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_0
    return-void
.end method
