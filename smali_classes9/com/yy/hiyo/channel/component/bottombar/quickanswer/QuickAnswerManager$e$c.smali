.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$c;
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
.field final synthetic a:Lnet/ihago/channel/srv/mgr/GetFastReplyRes;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;Lnet/ihago/channel/srv/mgr/GetFastReplyRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$c;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$c;->a:Lnet/ihago/channel/srv/mgr/GetFastReplyRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$c;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->g:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$c;->a:Lnet/ihago/channel/srv/mgr/GetFastReplyRes;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/GetFastReplyRes;->replies:Ljava/util/List;

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
