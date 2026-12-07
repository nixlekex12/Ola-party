.class public Lcom/yy/hiyo/channel/plugins/micup/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

.field public c:[B

.field public d:[B


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->c:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->d:[B

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->c:[B

    if-nez v1, :cond_1

    array-length v1, p1

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->c:[B

    array-length v2, p1

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    array-length v2, v1

    array-length v3, p1

    add-int/2addr v2, v3

    new-array v2, v2, [B

    array-length v3, v1

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->c:[B

    array-length v1, v1

    array-length v3, p1

    invoke-static {p1, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->c:[B

    :goto_0
    return-void

    :cond_2
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "AudioInfo"

    const-string v1, "can not append empty data to cache audio!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
