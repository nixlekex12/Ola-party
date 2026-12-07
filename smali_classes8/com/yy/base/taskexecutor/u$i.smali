.class public abstract Lcom/yy/base/taskexecutor/u$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "i"
.end annotation


# instance fields
.field private mArg:Ljava/lang/Object;

.field public needStat:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/u$i;->needStat:Z

    return-void
.end method


# virtual methods
.method public getArg()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/u$i;->mArg:Ljava/lang/Object;

    return-object v0
.end method

.method public setArg(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/u$i;->mArg:Ljava/lang/Object;

    return-void
.end method
