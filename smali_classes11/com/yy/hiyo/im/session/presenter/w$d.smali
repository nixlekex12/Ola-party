.class Lcom/yy/hiyo/im/session/presenter/w$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/w;->d0(Lcom/yy/hiyo/im/session/model/ChatSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/ChatSession;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/im/session/presenter/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$d;->c:Lcom/yy/hiyo/im/session/presenter/w;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/w$d;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-boolean p3, p0, Lcom/yy/hiyo/im/session/presenter/w$d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$d;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-boolean p2, p0, Lcom/yy/hiyo/im/session/presenter/w$d;->b:Z

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->p0(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$d;->c:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/presenter/w$d;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/im/session/h$a;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method
