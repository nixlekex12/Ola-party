.class public Lcom/yy/hiidostatis/inner/util/http/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/http/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method b()V
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/inner/util/http/b;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/http/b;->b:I

    return-void
.end method

.method c()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/http/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/yy/hiidostatis/inner/util/http/b;->b:I

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_1

    iget-wide v2, p0, Lcom/yy/hiidostatis/inner/util/http/b;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiidostatis/inner/util/http/b;->c:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x1499700

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method d(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/http/b;->b:I

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/http/b;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiidostatis/inner/util/http/b;->c:J

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiidostatis/inner/util/http/b;->c:J

    :cond_0
    return-void
.end method
