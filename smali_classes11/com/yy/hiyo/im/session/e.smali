.class public final synthetic Lcom/yy/hiyo/im/session/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/e$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ChatSessionService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ChatSessionService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/e;->a:Lcom/yy/hiyo/im/session/ChatSessionService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/e;->a:Lcom/yy/hiyo/im/session/ChatSessionService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ChatSessionService$bindImData$1;->a(Lcom/yy/hiyo/im/session/ChatSessionService;)V

    return-void
.end method
