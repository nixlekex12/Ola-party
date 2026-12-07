.class public Lcom/yy/hiidostatis/message/processor/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiidostatis/message/bean/a;)Lcom/yy/hiidostatis/message/bean/a;
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/bean/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/bean/a;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/hiido/snappy/a;->a([B)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/message/bean/a;->g([B)V

    array-length v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/message/bean/a;->h(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method
