.class public Lcom/ycloud/ymrmodel/YYMediaSampleBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mSampleType:Lcom/ycloud/api/common/SampleType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ycloud/api/common/SampleType;->UNKNOWN:Lcom/ycloud/api/common/SampleType;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    return-void
.end method


# virtual methods
.method public addRef()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public decRef()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
