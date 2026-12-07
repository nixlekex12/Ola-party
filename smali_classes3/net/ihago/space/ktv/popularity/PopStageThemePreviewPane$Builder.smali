.class public final Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;",
        "Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pop_level:I

.field public pop_level_begin:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;->build()Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;
    .locals 5

    new-instance v0, Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;

    iget v1, p0, Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;->pop_level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;->pop_level_begin:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;->url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public pop_level(Ljava/lang/Integer;)Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;->pop_level:I

    return-object p0
.end method

.method public pop_level_begin(Ljava/lang/Integer;)Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;->pop_level_begin:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
