.class Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/utils/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->cg()V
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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
