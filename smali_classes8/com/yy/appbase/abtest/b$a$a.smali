.class Lcom/yy/appbase/abtest/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/b$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$a$a;->a:Lcom/yy/appbase/abtest/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a$a;->a:Lcom/yy/appbase/abtest/b$a;

    iget-object v0, v0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->m(Lcom/yy/appbase/abtest/b;)V

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a$a;->a:Lcom/yy/appbase/abtest/b$a;

    iget-object v0, v0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->e(Lcom/yy/appbase/abtest/b;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/abtest/b$a$a$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/abtest/b$a$a$a;-><init>(Lcom/yy/appbase/abtest/b$a$a;)V

    const-wide/16 v2, 0x1388

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/b$a$a;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
