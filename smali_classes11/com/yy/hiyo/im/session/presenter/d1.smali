.class public final synthetic Lcom/yy/hiyo/im/session/presenter/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/presenter/h1;

.field public final synthetic b:Lcom/yy/hiyo/im/session/model/ChatSession;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/d1;->a:Lcom/yy/hiyo/im/session/presenter/h1;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/d1;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/presenter/d1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/presenter/d1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/d1;->a:Lcom/yy/hiyo/im/session/presenter/h1;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/d1;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/d1;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/presenter/d1;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/presenter/h1;->I(Lcom/yy/hiyo/im/session/presenter/h1;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
