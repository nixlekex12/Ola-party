.class public final synthetic Lcom/yy/hiyo/im/session/presenter/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/presenter/o0;

.field public final synthetic b:Lcom/yy/hiyo/im/session/model/ChatSession;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yy/hiyo/im/session/model/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/l0;->a:Lcom/yy/hiyo/im/session/presenter/o0;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/l0;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/presenter/l0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/presenter/l0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/im/session/presenter/l0;->e:Lcom/yy/hiyo/im/session/model/q;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l0;->a:Lcom/yy/hiyo/im/session/presenter/o0;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/l0;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/l0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/presenter/l0;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/presenter/l0;->e:Lcom/yy/hiyo/im/session/model/q;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/im/session/presenter/o0;->E(Lcom/yy/hiyo/im/session/presenter/o0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/q;)V

    return-void
.end method
