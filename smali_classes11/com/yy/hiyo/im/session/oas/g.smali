.class public final synthetic Lcom/yy/hiyo/im/session/oas/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

.field public final synthetic b:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/g;->a:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/g;->b:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/g;->a:Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/g;->b:Landroid/os/Message;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->wO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Landroid/os/Message;)V

    return-void
.end method
