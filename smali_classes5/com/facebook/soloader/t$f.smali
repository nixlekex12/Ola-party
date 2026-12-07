.class public Lcom/facebook/soloader/t$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/soloader/t$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private final a:Lcom/facebook/soloader/t$b;

.field private final b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/facebook/soloader/t$b;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/t$f;->a:Lcom/facebook/soloader/t$b;

    iput-object p2, p0, Lcom/facebook/soloader/t$f;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public A()Lcom/facebook/soloader/t$b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/t$f;->a:Lcom/facebook/soloader/t$b;

    return-object v0
.end method

.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/soloader/t$f;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/soloader/t$f;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/t$f;->a:Lcom/facebook/soloader/t$b;

    iget-object v0, v0, Lcom/facebook/soloader/t$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public r(Ljava/io/DataOutput;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/soloader/t$f;->b:Ljava/io/InputStream;

    const v1, 0x7fffffff

    invoke-static {p1, v0, v1, p2}, Lcom/facebook/soloader/q;->a(Ljava/io/DataOutput;Ljava/io/InputStream;I[B)I

    return-void
.end method
