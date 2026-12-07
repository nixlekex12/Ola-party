.class public Lcom/orangefilter/OrangeFilter$OF_ParamColor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orangefilter/OrangeFilter$OF_Param;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OF_ParamColor"
.end annotation


# instance fields
.field public defVal:[F

.field public name:Ljava/lang/String;

.field public val:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/orangefilter/OrangeFilter$OF_ParamColor;->val:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$OF_ParamColor;->defVal:[F

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/orangefilter/OrangeFilter$OF_ParamColor;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
