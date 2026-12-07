.class public final Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/OpenCalculatorNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/OpenCalculatorNotify;",
        "Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ext:Lnet/ihago/room/api/calculator/NotifyExtend;

.field public is_show_hat:Z

.field public nick:Ljava/lang/String;

.field public seat:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->build()Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/OpenCalculatorNotify;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iget-wide v0, p0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->nick:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->seat:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->is_show_hat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/calculator/OpenCalculatorNotify;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/room/api/calculator/NotifyExtend;Lokio/ByteString;)V

    return-object v7
.end method

.method public ext(Lnet/ihago/room/api/calculator/NotifyExtend;)Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    return-object p0
.end method

.method public is_show_hat(Ljava/lang/Boolean;)Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->is_show_hat:Z

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public seat(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->seat:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/OpenCalculatorNotify$Builder;->uid:J

    return-object p0
.end method
