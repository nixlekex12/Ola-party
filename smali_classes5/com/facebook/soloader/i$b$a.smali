.class final Lcom/facebook/soloader/i$b$a;
.super Lcom/facebook/soloader/t$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/i$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/facebook/soloader/i$b;


# direct methods
.method private constructor <init>(Lcom/facebook/soloader/i$b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/soloader/i$b$a;->b:Lcom/facebook/soloader/i$b;

    invoke-direct {p0}, Lcom/facebook/soloader/t$e;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/soloader/i$b;Lcom/facebook/soloader/i$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/soloader/i$b$a;-><init>(Lcom/facebook/soloader/i$b;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget v0, p0, Lcom/facebook/soloader/i$b$a;->a:I

    iget-object v1, p0, Lcom/facebook/soloader/i$b$a;->b:Lcom/facebook/soloader/i$b;

    invoke-static {v1}, Lcom/facebook/soloader/i$b;->c(Lcom/facebook/soloader/i$b;)[Lcom/facebook/soloader/i$c;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lcom/facebook/soloader/t$d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/soloader/i$b$a;->b:Lcom/facebook/soloader/i$b;

    invoke-static {v0}, Lcom/facebook/soloader/i$b;->c(Lcom/facebook/soloader/i$b;)[Lcom/facebook/soloader/i$c;

    move-result-object v0

    iget v1, p0, Lcom/facebook/soloader/i$b$a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/facebook/soloader/i$b$a;->a:I

    aget-object v0, v0, v1

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, v0, Lcom/facebook/soloader/i$c;->c:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance v2, Lcom/facebook/soloader/t$f;

    invoke-direct {v2, v0, v1}, Lcom/facebook/soloader/t$f;-><init>(Lcom/facebook/soloader/t$b;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    throw v0
.end method
