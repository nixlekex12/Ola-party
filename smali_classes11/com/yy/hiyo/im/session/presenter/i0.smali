.class public final synthetic Lcom/yy/hiyo/im/session/presenter/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/presenter/d0;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/presenter/o0;

.field public final synthetic b:Lcom/yy/hiyo/im/session/model/ChatSession;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/i0;->a:Lcom/yy/hiyo/im/session/presenter/o0;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/i0;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    return-void
.end method


# virtual methods
.method public final onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/i0;->a:Lcom/yy/hiyo/im/session/presenter/o0;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/i0;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/presenter/o0;->J(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method
