.class public Lcom/hiido/snappy/SnappyError;
.super Ljava/lang/Error;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final errorCode:Lcom/hiido/snappy/SnappyErrorCode;


# direct methods
.method public constructor <init>(Lcom/hiido/snappy/SnappyErrorCode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    iput-object p1, p0, Lcom/hiido/snappy/SnappyError;->errorCode:Lcom/hiido/snappy/SnappyErrorCode;

    return-void
.end method

.method public constructor <init>(Lcom/hiido/snappy/SnappyErrorCode;Ljava/lang/Error;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/hiido/snappy/SnappyError;->errorCode:Lcom/hiido/snappy/SnappyErrorCode;

    return-void
.end method

.method public constructor <init>(Lcom/hiido/snappy/SnappyErrorCode;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiido/snappy/SnappyError;->errorCode:Lcom/hiido/snappy/SnappyErrorCode;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/hiido/snappy/SnappyError;->errorCode:Lcom/hiido/snappy/SnappyErrorCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-super {p0}, Ljava/lang/Error;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "[%s] %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
