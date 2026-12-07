.class Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0

    new-instance p2, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c$c;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c$c;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;I)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c$b;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
