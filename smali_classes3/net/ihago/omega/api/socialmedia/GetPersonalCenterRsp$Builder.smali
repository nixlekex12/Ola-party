.class public final Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;",
        "Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public enable:Z

.field public expose:Z

.field public icon_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public launch_pkg:Ljava/lang/String;

.field public launch_uri:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->build()Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;
    .locals 11

    new-instance v10, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->expose:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->text:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->icon_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->jump_url:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->launch_pkg:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->launch_uri:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public enable(Ljava/lang/Boolean;)Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->enable:Z

    return-object p0
.end method

.method public expose(Ljava/lang/Boolean;)Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->expose:Z

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public launch_pkg(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->launch_pkg:Ljava/lang/String;

    return-object p0
.end method

.method public launch_uri(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->launch_uri:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp$Builder;->text:Ljava/lang/String;

    return-object p0
.end method
