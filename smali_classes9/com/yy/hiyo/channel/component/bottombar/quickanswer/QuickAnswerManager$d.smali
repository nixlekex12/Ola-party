.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->requestQuickReply(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$d;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$d;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$d;->a:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const-string v2, "not network"

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
