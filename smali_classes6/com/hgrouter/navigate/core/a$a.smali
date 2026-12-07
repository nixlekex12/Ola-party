.class Lcom/hgrouter/navigate/core/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/navigate/core/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgrouter/navigate/core/a;->h(Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Lcom/hgrouter/navigate/core/h;

.field final synthetic c:Lcom/hgrouter/navigate/core/e;

.field final synthetic d:Lcom/hgrouter/navigate/core/a;


# direct methods
.method constructor <init>(Lcom/hgrouter/navigate/core/a;Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/hgrouter/navigate/core/a$a;->d:Lcom/hgrouter/navigate/core/a;

    iput-object p2, p0, Lcom/hgrouter/navigate/core/a$a;->a:Ljava/util/Iterator;

    iput-object p3, p0, Lcom/hgrouter/navigate/core/a$a;->b:Lcom/hgrouter/navigate/core/h;

    iput-object p4, p0, Lcom/hgrouter/navigate/core/a$a;->c:Lcom/hgrouter/navigate/core/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(I)V
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/core/a$a;->c:Lcom/hgrouter/navigate/core/e;

    invoke-interface {v0, p1}, Lcom/hgrouter/navigate/core/e;->onComplete(I)V

    return-void
.end method

.method public z()V
    .locals 4

    iget-object v0, p0, Lcom/hgrouter/navigate/core/a$a;->d:Lcom/hgrouter/navigate/core/a;

    iget-object v1, p0, Lcom/hgrouter/navigate/core/a$a;->a:Ljava/util/Iterator;

    iget-object v2, p0, Lcom/hgrouter/navigate/core/a$a;->b:Lcom/hgrouter/navigate/core/h;

    iget-object v3, p0, Lcom/hgrouter/navigate/core/a$a;->c:Lcom/hgrouter/navigate/core/e;

    invoke-static {v0, v1, v2, v3}, Lcom/hgrouter/navigate/core/a;->f(Lcom/hgrouter/navigate/core/a;Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    return-void
.end method
