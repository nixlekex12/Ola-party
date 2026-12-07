.class final Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncSoloShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Vc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncSoloShow$1;->this$0:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncSoloShow$1;->invoke(ILjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/util/List;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSyncAvatar code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " infoList:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "SoloShowSettingWindow"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncSoloShow$1;->this$0:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;

    invoke-static {p1}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->xc(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)Z

    move-result p1

    const-string p2, "1"

    if-nez p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-class p3, Lcom/yy/appbase/service/g0;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object p3, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncSoloShow$1;->this$0:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;

    invoke-static {p3}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->Ac(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object p3, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncSoloShow$1;->this$0:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;

    invoke-static {p3}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->xc(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)Z

    move-result p3

    xor-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/yy/appbase/service/g0;->mD(Lcom/yy/appbase/kvo/UserInfoKS;ZZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V

    sget-object p3, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->a:Lcom/duowan/hiyo/soloshow/report/SoloShowReport;

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$setSyncSoloShow$1;->this$0:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->getSource()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Lcom/duowan/hiyo/soloshow/report/SoloShowReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
