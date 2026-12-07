.class public Lcom/tencent/monet/process/core/MonetProcessParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mOpIdentifier:Ljava/lang/String;

.field private mParamsKey:Ljava/lang/String;

.field private mParamsValue:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/process/core/MonetProcessParams;->mOpIdentifier:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/monet/process/core/MonetProcessParams;->mParamsKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/monet/process/core/MonetProcessParams;->mParamsValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getOpIdentifier()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessParams;->mOpIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public getParamsKey()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessParams;->mParamsKey:Ljava/lang/String;

    return-object v0
.end method

.method public getParamsValue()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessParams;->mParamsValue:Ljava/lang/String;

    return-object v0
.end method
