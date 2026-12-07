.class public Lcom/orangefilter/OrangeFilter$OF_ParamString;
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
    name = "OF_ParamString"
.end annotation


# instance fields
.field public defVal:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public val:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/orangefilter/OrangeFilter$OF_ParamString;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
