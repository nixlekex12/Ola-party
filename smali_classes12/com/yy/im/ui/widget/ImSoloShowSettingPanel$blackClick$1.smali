.class final Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/data/relation/BlacklistInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$1;->this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-virtual {p0, p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$1;->invoke(Lcom/yy/appbase/data/relation/BlacklistInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/data/relation/BlacklistInfo;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/relation/BlacklistInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111e22

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$1;->this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    invoke-virtual {p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->i()Lcom/yy/im/chatim/IMContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->df()V

    return-void
.end method
