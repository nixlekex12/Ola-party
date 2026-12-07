.class public final synthetic Lcom/yy/hiyo/im/session/presenter/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/model/ChatSession;

.field public final synthetic b:Lcom/yy/hiyo/im/session/presenter/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/presenter/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/v1;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/v1;->b:Lcom/yy/hiyo/im/session/presenter/w1;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/v1;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/v1;->b:Lcom/yy/hiyo/im/session/presenter/w1;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/presenter/w1;->D(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/presenter/w1;)V

    return-void
.end method
