.class public final Lnet/ihago/money/api/globalmetadata/TabFlag$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/TabFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/TabFlag;",
        "Lnet/ihago/money/api/globalmetadata/TabFlag$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_activity:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/TabFlag$Builder;->build()Lnet/ihago/money/api/globalmetadata/TabFlag;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/TabFlag;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/TabFlag;

    iget-boolean v1, p0, Lnet/ihago/money/api/globalmetadata/TabFlag$Builder;->is_activity:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/globalmetadata/TabFlag;-><init>(Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_activity(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/TabFlag$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/TabFlag$Builder;->is_activity:Z

    return-object p0
.end method
