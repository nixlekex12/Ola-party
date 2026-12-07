.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->m(Lnet/ihago/channel/srv/mgr/GetFastReplyRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$b;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$b;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$b;->c:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->g:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$b;->a:J

    long-to-int v2, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$b;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
