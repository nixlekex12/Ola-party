.class public final Lcom/yy/hago/cronet/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hago/cronet/n$a;
    }
.end annotation


# instance fields
.field final a:Ljava/net/URL;

.field final b:Ljava/lang/String;

.field final c:Lcom/yy/hago/cronet/i;

.field final d:Lcom/yy/hago/cronet/o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/lang/Object;

.field final g:Z

.field final h:I

.field final i:I

.field final j:Z


# direct methods
.method constructor <init>(Lcom/yy/hago/cronet/n$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/yy/hago/cronet/n$a;->a:Ljava/net/URL;

    iput-object v0, p0, Lcom/yy/hago/cronet/n;->a:Ljava/net/URL;

    iget-object v0, p1, Lcom/yy/hago/cronet/n$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hago/cronet/n;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hago/cronet/n$a;->c:Lcom/yy/hago/cronet/i$a;

    invoke-virtual {v0}, Lcom/yy/hago/cronet/i$a;->c()Lcom/yy/hago/cronet/i;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/n;->c:Lcom/yy/hago/cronet/i;

    iget-object v0, p1, Lcom/yy/hago/cronet/n$a;->d:Lcom/yy/hago/cronet/o;

    iput-object v0, p0, Lcom/yy/hago/cronet/n;->d:Lcom/yy/hago/cronet/o;

    iget-object v0, p1, Lcom/yy/hago/cronet/n$a;->g:Ljava/lang/Object;

    iput-object v0, p0, Lcom/yy/hago/cronet/n;->f:Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/yy/hago/cronet/n$a;->h:Z

    iput-boolean v0, p0, Lcom/yy/hago/cronet/n;->g:Z

    iget-object v0, p1, Lcom/yy/hago/cronet/n$a;->j:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/hago/cronet/t;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/cronet/n;->e:Ljava/util/Map;

    iget v0, p1, Lcom/yy/hago/cronet/n$a;->e:I

    iput v0, p0, Lcom/yy/hago/cronet/n;->h:I

    iget v0, p1, Lcom/yy/hago/cronet/n$a;->f:I

    iput v0, p0, Lcom/yy/hago/cronet/n;->i:I

    iget-boolean p1, p1, Lcom/yy/hago/cronet/n$a;->i:Z

    iput-boolean p1, p0, Lcom/yy/hago/cronet/n;->j:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hago/cronet/o;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/n;->d:Lcom/yy/hago/cronet/o;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/n;->c:Lcom/yy/hago/cronet/i;

    invoke-virtual {v0, p1}, Lcom/yy/hago/cronet/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/yy/hago/cronet/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/n;->c:Lcom/yy/hago/cronet/i;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hago/cronet/n;->j:Z

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/n;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/hago/cronet/n;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/n;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/n;->a:Ljava/net/URL;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hago/cronet/n;->a:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", method=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hago/cronet/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hago/cronet/n;->c:Lcom/yy/hago/cronet/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hago/cronet/n;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hago/cronet/n;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hago/cronet/n;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connectTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hago/cronet/n;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hago/cronet/n;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", followRedirects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hago/cronet/n;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hago/cronet/n;->d:Lcom/yy/hago/cronet/o;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "exist"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
