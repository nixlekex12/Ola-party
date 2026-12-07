.class public Lcom/yy/transvod/player/common/PriorityBlockingQueueX;
.super Ljava/util/concurrent/PriorityBlockingQueue;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/common/IQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/PriorityBlockingQueue<",
        "TE;>;",
        "Lcom/yy/transvod/player/common/IQueue<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TE;>;)V"
        }
    .end annotation

    const/16 v0, 0xb

    invoke-direct {p0, v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public getElementCount()I
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
