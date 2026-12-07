.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/preventduplicater/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c;->a(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;)Lcom/yy/hiyo/proto/preventduplicater/c$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/preventduplicater/c$f<",
        "TREQ;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/proto/rpc/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/rpc/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c$a;->a:Lcom/yy/hiyo/proto/rpc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/AndroidMessage;Lcom/squareup/wire/AndroidMessage;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;TREQ;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_5

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    return v1

    :cond_1
    const-string v3, ","

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, p1

    array-length v5, v3

    if-eq v4, v5, :cond_2

    return v1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    array-length v5, p1

    if-ge v4, v5, :cond_4

    aget-object v5, p1, v4

    aget-object v6, v3, v4

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    aget-object v5, p1, v4

    const-string v6, " "

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "seqid="

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    return v1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-array p1, v0, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const-string p2, "ProtoPreventDuplicater"

    const-string v0, "httpRpc find request just because seqid no equal:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return v2
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c$a;->a:Lcom/yy/hiyo/proto/rpc/a;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/proto/rpc/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public methodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c$a;->a:Lcom/yy/hiyo/proto/rpc/a;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/proto/rpc/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
