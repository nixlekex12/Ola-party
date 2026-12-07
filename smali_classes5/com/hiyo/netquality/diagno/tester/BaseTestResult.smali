.class public Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private result:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;->result:Z

    return-void
.end method


# virtual methods
.method public getResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;->result:Z

    return v0
.end method

.method public setResult(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;->result:Z

    return-void
.end method
