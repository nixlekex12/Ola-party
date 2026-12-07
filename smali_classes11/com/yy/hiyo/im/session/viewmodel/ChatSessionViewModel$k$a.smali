.class Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k$a;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;

    iput-boolean p2, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k$a;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->pf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k$a;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->pf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k$a;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
