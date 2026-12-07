.class Lcom/yy/hiyo/mixmodule/feedback/g$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g;->qP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$i;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1

    const-string v0, "FeedbackController"

    invoke-static {v0, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/16 p2, 0x65

    if-ne p1, p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/g$i$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$i$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$i;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$i$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/g$i$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$i;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
