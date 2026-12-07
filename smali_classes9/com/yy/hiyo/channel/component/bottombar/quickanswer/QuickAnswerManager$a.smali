.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->getQuickAnswer(Landroid/content/Context;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/t;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;Landroidx/lifecycle/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$a;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$a;->a:Landroidx/lifecycle/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$a;->a:Landroidx/lifecycle/t;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$a;->a:Landroidx/lifecycle/t;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
