.class public final Lnet/ihago/room/api/calculator/NotifyExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/NotifyExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/NotifyExtend;",
        "Lnet/ihago/room/api/calculator/NotifyExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public force_from_svr:Z

.field public play_type:I

.field public svr_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/NotifyExtend$Builder;->build()Lnet/ihago/room/api/calculator/NotifyExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/NotifyExtend;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/calculator/NotifyExtend;

    iget-boolean v1, p0, Lnet/ihago/room/api/calculator/NotifyExtend$Builder;->force_from_svr:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v2, p0, Lnet/ihago/room/api/calculator/NotifyExtend$Builder;->play_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/calculator/NotifyExtend$Builder;->svr_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/calculator/NotifyExtend;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public force_from_svr(Ljava/lang/Boolean;)Lnet/ihago/room/api/calculator/NotifyExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/calculator/NotifyExtend$Builder;->force_from_svr:Z

    return-object p0
.end method

.method public play_type(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/NotifyExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/NotifyExtend$Builder;->play_type:I

    return-object p0
.end method

.method public svr_name(Ljava/lang/String;)Lnet/ihago/room/api/calculator/NotifyExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/NotifyExtend$Builder;->svr_name:Ljava/lang/String;

    return-object p0
.end method
