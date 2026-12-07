.class public final synthetic Lcom/yy/hiyo/im/session/presenter/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/model/ChatSession;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/j0;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/j0;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/presenter/o0;->K(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method
