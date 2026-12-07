.class public Lcom/yy/transvod/net/NetRequestHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/net/NetRequestHandler$NetStatKey;,
        Lcom/yy/transvod/net/NetRequestHandler$NetStatus;,
        Lcom/yy/transvod/net/NetRequestHandler$NetErrorCode;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native onNetComplete(JI)V
.end method

.method public static native onNetCompleteStream(JJI)V
.end method

.method public static native onNetData(JLjava/nio/ByteBuffer;)V
.end method

.method public static native onNetDataStream(JJLjava/nio/ByteBuffer;)V
.end method

.method public static native onNetDateInByteArray(J[B)V
.end method

.method public static native onNetError(JI)V
.end method

.method public static native onNetErrorStream(JJI)V
.end method

.method public static native onNetFileLength(JJ)V
.end method

.method public static native onNetStatIntValue(JII)V
.end method

.method public static native onNetStatStringValue(JILjava/lang/String;)V
.end method

.method public static native onNetStatus(JJI)V
.end method

.method public static native onStreamCreate(JJ)V
.end method
