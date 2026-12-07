.class Lcom/yy/hiyo/mixmodule/feedback/g$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/feedback/g;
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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$k;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/g$k$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$k$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$k;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$k$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$k$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$k;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
