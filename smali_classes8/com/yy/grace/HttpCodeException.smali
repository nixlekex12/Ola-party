.class Lcom/yy/grace/HttpCodeException;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field code:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/grace/HttpCodeException;->code:I

    return-void
.end method
