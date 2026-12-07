.class public Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;
.super Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
.source "SourceFile"


# instance fields
.field public final mAutoUploadRetryTimes:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFII)V
    .locals 15

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v2 .. v14}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFILjava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move/from16 v1, p11

    iput v1, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;->mAutoUploadRetryTimes:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AutoUploadRequestInfo{mAutoUploadRetryTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;->mAutoUploadRetryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
