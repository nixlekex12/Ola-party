.class Lcom/yy/hiyo/share/invite/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/invite/b$b;->m(Likxd/apigateway/ApiGateway;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/invite/b$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/invite/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/invite/b$b$a;->a:Lcom/yy/hiyo/share/invite/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/invite/b$b$a;->a:Lcom/yy/hiyo/share/invite/b$b;

    iget-object v0, v0, Lcom/yy/hiyo/share/invite/b$b;->d:Lcom/yy/appbase/service/u$a;

    invoke-interface {v0}, Lcom/yy/appbase/service/u$a;->b()V

    return-void
.end method
