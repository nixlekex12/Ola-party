.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/chattab/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/i;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/i;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->u3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    return-void
.end method
