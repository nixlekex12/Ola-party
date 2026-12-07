.class public final Lnet/ihago/channel/srv/innerpk/PropAction$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/PropAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/PropAction;",
        "Lnet/ihago/channel/srv/innerpk/PropAction$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public seconds:J

.field public type:I

.field public value:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/PropAction$Builder;->build()Lnet/ihago/channel/srv/innerpk/PropAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/PropAction;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/innerpk/PropAction;

    iget v1, p0, Lnet/ihago/channel/srv/innerpk/PropAction$Builder;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/innerpk/PropAction$Builder;->seconds:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lnet/ihago/channel/srv/innerpk/PropAction$Builder;->value:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/innerpk/PropAction;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Lokio/ByteString;)V

    return-object v0
.end method

.method public seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/PropAction$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/innerpk/PropAction$Builder;->seconds:J

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/innerpk/PropAction$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/innerpk/PropAction$Builder;->type:I

    return-object p0
.end method

.method public value(Ljava/lang/Float;)Lnet/ihago/channel/srv/innerpk/PropAction$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/innerpk/PropAction$Builder;->value:F

    return-object p0
.end method
