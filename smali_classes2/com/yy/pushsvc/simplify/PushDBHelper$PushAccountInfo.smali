.class public Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/simplify/PushDBHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PushAccountInfo"
.end annotation


# instance fields
.field public mAccount:Ljava/lang/String;

.field public mAppID:I

.field public mAppver:Ljava/lang/String;

.field public mMulti:Z

.field public mSysToken:[B

.field public mThirdToken:[B

.field public mTicket:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mAppID:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mAccount:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mTicket:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mMulti:Z

    iput-object v0, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mAppver:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mSysToken:[B

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mThirdToken:[B

    return-void
.end method
