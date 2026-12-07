.class Lcom/yy/hiyo/im/session/fb/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/fb/a;->a5(Lcom/yy/hiyo/im/session/base/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/base/callback/c;

.field final synthetic b:Lcom/yy/hiyo/im/session/fb/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/fb/a;Lcom/yy/hiyo/im/session/base/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/fb/a$a;->b:Lcom/yy/hiyo/im/session/fb/a;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/fb/a$a;->a:Lcom/yy/hiyo/im/session/base/callback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a$a;->b:Lcom/yy/hiyo/im/session/fb/a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/fb/a$a;->a:Lcom/yy/hiyo/im/session/base/callback/c;

    invoke-static {v0, p1, p2, v1}, Lcom/yy/hiyo/im/session/fb/a;->tO(Lcom/yy/hiyo/im/session/fb/a;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/im/session/base/callback/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a$a;->a:Lcom/yy/hiyo/im/session/base/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/im/session/base/callback/b;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a$a;->a:Lcom/yy/hiyo/im/session/base/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/im/session/base/callback/b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
