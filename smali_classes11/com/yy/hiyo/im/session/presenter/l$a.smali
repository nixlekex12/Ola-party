.class Lcom/yy/hiyo/im/session/presenter/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/l;->L(Lcom/yy/appbase/data/BbsNoticeDBBean;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/presenter/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/l$a;->a:Lcom/yy/hiyo/im/session/presenter/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/l$a;->a:Lcom/yy/hiyo/im/session/presenter/l;

    const-string v1, "-7"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/c;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/l$a;->a:Lcom/yy/hiyo/im/session/presenter/l;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/im/session/h$a;->s(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_0
    return-void
.end method
