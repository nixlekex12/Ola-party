.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/chattab/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/h;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/h;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$b;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    return-void
.end method
