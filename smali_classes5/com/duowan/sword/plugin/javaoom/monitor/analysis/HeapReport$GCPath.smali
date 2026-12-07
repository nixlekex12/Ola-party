.class public Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GCPath"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;
    }
.end annotation


# instance fields
.field public gcRoot:Ljava/lang/String;

.field public instanceCount:Ljava/lang/Integer;

.field public leakReason:Ljava/lang/String;

.field public path:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;",
            ">;"
        }
    .end annotation
.end field

.field public signature:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->path:Ljava/util/List;

    return-void
.end method
