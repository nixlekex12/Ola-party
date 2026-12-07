.class public final Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public is_edit:Z

.field public name:Ljava/lang/String;

.field public operator:Ljava/lang/String;

.field public pay_tm:Ljava/lang/String;

.field public phone_number:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->phone_number:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->pay_tm:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->is_edit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->operator:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public is_edit(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->is_edit:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public pay_tm(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->pay_tm:Ljava/lang/String;

    return-object p0
.end method

.method public phone_number(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetAwardUserRsp$Builder;->phone_number:Ljava/lang/String;

    return-object p0
.end method
