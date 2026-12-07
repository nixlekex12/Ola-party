.class final Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$2;->this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$2;->invoke(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$2;->this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    invoke-virtual {p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->i()Lcom/yy/im/chatim/IMContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->df()V

    return-void
.end method
