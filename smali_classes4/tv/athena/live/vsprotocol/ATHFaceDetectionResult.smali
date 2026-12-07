.class public final Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;,
        Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;,
        Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;->NONE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    iput-object v0, p0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->a:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final b()Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->a:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    return-object v0
.end method

.method public final c()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->c:[B

    return-object v0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public final e(Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;)V
    .locals 1
    .param p1    # Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->a:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    return-void
.end method

.method public final f([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->c:[B

    return-void
.end method
