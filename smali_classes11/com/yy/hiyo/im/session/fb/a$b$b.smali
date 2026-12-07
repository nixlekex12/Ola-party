.class Lcom/yy/hiyo/im/session/fb/a$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/fb/a$b;->e(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/im/session/fb/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/fb/a$b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/fb/a$b$b;->b:Lcom/yy/hiyo/im/session/fb/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/fb/a$b$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/im/session/fb/a$b$b;->b:Lcom/yy/hiyo/im/session/fb/a$b;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/fb/a$b;->a:Lcom/yy/hiyo/im/session/base/callback/b;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/im/session/base/callback/b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a$b$b;->b:Lcom/yy/hiyo/im/session/fb/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/fb/a$b;->a:Lcom/yy/hiyo/im/session/base/callback/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/fb/a$b$b;->a:Ljava/util/List;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/im/session/base/callback/b;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method
