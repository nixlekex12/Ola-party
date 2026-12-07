.class Lcom/yy/hiyo/im/session/presenter/w$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/w;->m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/ChatSession;

.field final synthetic b:Lcom/yy/hiyo/im/session/presenter/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$c;->b:Lcom/yy/hiyo/im/session/presenter/w;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/w$c;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w$c;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w$c;->b:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w$c;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/presenter/f;->s(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method
