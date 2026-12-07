.class Lcom/yy/hiyo/im/session/base/service/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/base/service/e$b;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/im/session/base/service/e$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/base/service/e$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/service/e$b$a;->b:Lcom/yy/hiyo/im/session/base/service/e$b;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/base/service/e$b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/service/e$b$a;->b:Lcom/yy/hiyo/im/session/base/service/e$b;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/base/service/e$b;->a:Lcom/yy/appbase/service/callback/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/base/service/e$b$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/callback/a;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
