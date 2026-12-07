.class final Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->h(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/framework/core/ui/dialog/frame/f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/framework/core/ui/dialog/frame/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    iput-object p2, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->$list:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/data/relation/BlacklistInfo;Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->invoke$lambda$1(Lcom/yy/appbase/data/relation/BlacklistInfo;Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->invoke$lambda$0(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->d(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/appbase/data/relation/BlacklistInfo;Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 1

    const-string v0, "$relation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getBlacked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->c(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->b(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->i()Lcom/yy/im/chatim/IMContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getBlacked()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->cf(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f110d58

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    new-instance v3, Lcom/yy/im/ui/widget/b;

    invoke-direct {v3, v2}, Lcom/yy/im/ui/widget/b;-><init>(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    iget-object v3, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    invoke-virtual {v3}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->j()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1, v3, v4}, Lcom/yy/hiyo/relation/base/a;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object v1

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getBlacked()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f110d47

    goto :goto_0

    :cond_0
    const v4, 0x7f110065

    :goto_0
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->this$0:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    new-instance v6, Lcom/yy/im/ui/widget/c;

    invoke-direct {v6, v1, v5}, Lcom/yy/im/ui/widget/c;-><init>(Lcom/yy/appbase/data/relation/BlacklistInfo;Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    invoke-direct {v3, v4, v2, v6}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    iget-object v1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->$list:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->$list:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/yy/appbase/widget/c;

    iget-object v2, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->$list:Ljava/util/List;

    invoke-direct {v1, v2}, Lcom/yy/appbase/widget/c;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
