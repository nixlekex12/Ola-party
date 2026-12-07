.class Lcom/yy/hiyo/im/session/presenter/r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/r0;->B(Lcom/yy/hiyo/im/session/model/ChatSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/ChatSession;

.field final synthetic b:Lcom/yy/hiyo/im/session/model/t;

.field final synthetic c:Lcom/yy/hiyo/im/session/presenter/r0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/r0;Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/model/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/r0$a;->c:Lcom/yy/hiyo/im/session/presenter/r0;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/r0$a;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/presenter/r0$a;->b:Lcom/yy/hiyo/im/session/model/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/r0$a;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->i:I

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/r0$a;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/r0$a;->c:Lcom/yy/hiyo/im/session/presenter/r0;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/r0$a;->b:Lcom/yy/hiyo/im/session/model/t;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/presenter/r0;->F(Lcom/yy/hiyo/im/session/presenter/r0;Lcom/yy/hiyo/im/session/model/t;)V

    return-void
.end method
