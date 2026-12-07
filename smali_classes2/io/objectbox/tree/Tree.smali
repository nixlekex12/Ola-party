.class public Lio/objectbox/tree/Tree;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation build Lio/objectbox/annotation/apihint/Experimental;
.end annotation


# instance fields
.field private a:J


# direct methods
.method static native nativeCreate(JJ)J
.end method

.method static native nativeCreateWithUid(JLjava/lang/String;)J
.end method

.method static native nativeDelete(J)V
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-wide v0, p0, Lio/objectbox/tree/Tree;->a:J

    invoke-static {v0, v1}, Lio/objectbox/tree/Tree;->nativeDelete(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/objectbox/tree/Tree;->a:J

    return-void
.end method

.method native nativeClearTransaction(J)V
.end method

.method native nativeGetLeafById(JJ)Lio/objectbox/tree/LeafNode;
.end method

.method native nativeGetRootId(J)J
.end method

.method native nativePutBranch(JJJJLjava/lang/String;)J
    .param p9    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativePutMetaBranch(JJJLjava/lang/String;Ljava/lang/String;)J
    .param p8    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativePutMetaBranches(JJ[Ljava/lang/String;)[J
.end method

.method native nativePutMetaLeaf(JJJLjava/lang/String;SZLjava/lang/String;)J
    .param p10    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativePutValueFP(JJJJD)J
.end method

.method native nativePutValueInteger(JJJJJ)J
.end method

.method native nativePutValueString(JJJJLjava/lang/String;)J
    .param p9    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method native nativeSetTransaction(JJ)Z
.end method
