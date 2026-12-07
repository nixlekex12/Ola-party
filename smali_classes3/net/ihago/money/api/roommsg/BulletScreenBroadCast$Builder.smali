.class public final Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;",
        "Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public normal:Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

.field public source:Ljava/lang/String;

.field public style:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;->build()Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;->source:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;->style:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;->normal:Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/roommsg/ScreenStyleNormal;Lokio/ByteString;)V

    return-object v0
.end method

.method public normal(Lnet/ihago/money/api/roommsg/ScreenStyleNormal;)Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;->normal:Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public style(Ljava/lang/Integer;)Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast$Builder;->style:I

    return-object p0
.end method
