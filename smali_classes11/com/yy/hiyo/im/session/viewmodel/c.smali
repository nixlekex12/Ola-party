.class public final synthetic Lcom/yy/hiyo/im/session/viewmodel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/c;->a:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/c;->a:Landroid/os/Message;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->gf(Landroid/os/Message;)V

    return-void
.end method
