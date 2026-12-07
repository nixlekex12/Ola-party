.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$e;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;

    iput p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$e;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$e;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->g:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$e;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$e;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
