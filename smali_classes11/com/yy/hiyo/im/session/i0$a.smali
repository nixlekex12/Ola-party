.class Lcom/yy/hiyo/im/session/i0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/o;

.field final synthetic b:Lcom/yy/hiyo/im/session/model/ChatSession;

.field final synthetic c:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0;Lcom/yy/appbase/service/o;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$a;->c:Lcom/yy/hiyo/im/session/i0;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/i0$a;->a:Lcom/yy/appbase/service/o;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/i0$a;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$a;->a:Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$a;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->k()Lcom/yy/appbase/data/ChatSessionDBBean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_0
    return-void
.end method
