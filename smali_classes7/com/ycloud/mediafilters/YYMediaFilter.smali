.class public Lcom/ycloud/mediafilters/YYMediaFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x0

    return p1
.end method
