.class public Lcom/yy/mediaframework/model/ExternalYYMediaSample;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mEGLContext:Ljava/lang/Object;

.field public mMasterTextureId:I

.field public mPts:J

.field public final mSample:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mMasterTextureId:I

    iput-object p1, p0, Lcom/yy/mediaframework/model/ExternalYYMediaSample;->mSample:Ljava/lang/Object;

    return-void
.end method
