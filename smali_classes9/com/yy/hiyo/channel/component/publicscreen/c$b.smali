.class Lcom/yy/hiyo/channel/component/publicscreen/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/c;->Fd(ZLcom/yy/hiyo/channel/base/service/v0$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/v0$g;

.field final synthetic b:Lcom/yy/hiyo/channel/component/publicscreen/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/c;Lcom/yy/hiyo/channel/base/service/v0$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$b;->b:Lcom/yy/hiyo/channel/component/publicscreen/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$b;->a:Lcom/yy/hiyo/channel/base/service/v0$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$b;->a:Lcom/yy/hiyo/channel/base/service/v0$g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/v0$g;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$b;->b:Lcom/yy/hiyo/channel/component/publicscreen/c;

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->oi(Lcom/yy/hiyo/channel/component/publicscreen/c;I)I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$b;->b:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->si(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$b;->b:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/publicscreen/c;->ki(Lcom/yy/hiyo/channel/component/publicscreen/c;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/a;->kh(JI)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$b;->b:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->ki(Lcom/yy/hiyo/channel/component/publicscreen/c;)I

    move-result v1

    invoke-static {v0, p2, v1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->ui(Lcom/yy/hiyo/channel/component/publicscreen/c;ZI)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$b;->a:Lcom/yy/hiyo/channel/base/service/v0$g;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/v0$g;->c(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
