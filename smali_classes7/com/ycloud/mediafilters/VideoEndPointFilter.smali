.class public Lcom/ycloud/mediafilters/VideoEndPointFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field public mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediafilters/VideoEndPointFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 0

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
