.class public final synthetic Lcom/yy/hiyo/im/session/presenter/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/model/ChatSession;

.field public final synthetic b:Lcom/yy/hiyo/im/session/model/v;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/model/v;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/b1;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/b1;->b:Lcom/yy/hiyo/im/session/model/v;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/presenter/b1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/b1;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/b1;->b:Lcom/yy/hiyo/im/session/model/v;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/b1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/session/presenter/h1;->E(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/model/v;Ljava/lang/String;)V

    return-void
.end method
