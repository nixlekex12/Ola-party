.class public Lcom/yy/pushsvc/util/TokenUploadState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field isUploaded:Z

.field token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/util/TokenUploadState;->token:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/pushsvc/util/TokenUploadState;->isUploaded:Z

    return-void
.end method


# virtual methods
.method public getIsUploaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/util/TokenUploadState;->isUploaded:Z

    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/util/TokenUploadState;->token:Ljava/lang/String;

    return-object v0
.end method
