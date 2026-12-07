.class public final synthetic Lcom/yy/hiyo/im/session/viewmodel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/e;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/e;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    return-void
.end method
