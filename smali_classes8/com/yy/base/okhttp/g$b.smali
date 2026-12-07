.class Lcom/yy/base/okhttp/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/components/converter/file/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/okhttp/g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/components/converter/file/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/components/converter/file/a;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/components/converter/file/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/okhttp/g$b;->a:Lcom/hiyo/grace/components/converter/file/a;

    iput-object p2, p0, Lcom/yy/base/okhttp/g$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/okhttp/g$b;->a:Lcom/hiyo/grace/components/converter/file/a;

    invoke-interface {v0}, Lcom/hiyo/grace/components/converter/file/a;->a()Z

    move-result v0

    return v0
.end method

.method public b(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/okhttp/g$b;->a:Lcom/hiyo/grace/components/converter/file/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hiyo/grace/components/converter/file/a;->b(JJ)V

    return-void
.end method

.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/okhttp/g$b;->a:Lcom/hiyo/grace/components/converter/file/a;

    invoke-interface {v0, p1, p2}, Lcom/hiyo/grace/h;->onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/okhttp/g$b;->a:Lcom/hiyo/grace/components/converter/file/a;

    iget-object v1, p0, Lcom/yy/base/okhttp/g$b;->b:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lcom/yy/base/okhttp/g;->h(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;Lcom/hiyo/grace/h;Ljava/lang/String;)V

    return-void
.end method
