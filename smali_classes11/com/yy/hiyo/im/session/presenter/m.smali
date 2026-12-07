.class public Lcom/yy/hiyo/im/session/presenter/m;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/im/session/bean/f;

.field private f:Lcom/yy/hiyo/im/session/bean/e;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/f;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/bean/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/bean/f;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/m;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v1, Lcom/yy/hiyo/im/session/bean/b;

    const-class v3, Lcom/yy/hiyo/im/session/model/d;

    const/16 v4, 0x12

    invoke-direct {v0, v4, v1, v3}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/m;->f:Lcom/yy/hiyo/im/session/bean/e;

    iput-boolean v2, p0, Lcom/yy/hiyo/im/session/presenter/m;->g:Z

    return-void
.end method


# virtual methods
.method public C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    sget-boolean p1, Lcom/yy/base/g;->p:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/presenter/m;->g:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_0
    return-void
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/m;->g:Z

    const-string v0, "-11"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "IM_same_city_enter_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/m;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/m;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/im/session/bean/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/bean/b;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lcom/yy/hiyo/im/session/bean/b;->a:Ljava/lang/String;

    const-string p4, "city"

    invoke-virtual {p3, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p4, "isFromList"

    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x1

    const-string p4, "source"

    invoke-virtual {p3, p4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/appbase/a$a;->j:I

    iput p1, p2, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20023799"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "IM_same_city_enter_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/f;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->i:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/presenter/m;->g:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/presenter/m;->g:Z

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
