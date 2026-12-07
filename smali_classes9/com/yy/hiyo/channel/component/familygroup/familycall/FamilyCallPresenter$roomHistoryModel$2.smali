.class final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$roomHistoryModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$roomHistoryModel$2;->this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$roomHistoryModel$2;->this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;-><init>(Lcom/yy/appbase/service/c0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$roomHistoryModel$2;->invoke()Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    move-result-object v0

    return-object v0
.end method
