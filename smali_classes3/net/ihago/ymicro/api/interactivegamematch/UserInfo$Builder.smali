.class public final Lnet/ihago/ymicro/api/interactivegamematch/UserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/interactivegamematch/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/interactivegamematch/UserInfo;",
        "Lnet/ihago/ymicro/api/interactivegamematch/UserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public online:Z

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/interactivegamematch/UserInfo$Builder;->build()Lnet/ihago/ymicro/api/interactivegamematch/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/interactivegamematch/UserInfo;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/api/interactivegamematch/UserInfo;

    iget-object v1, p0, Lnet/ihago/ymicro/api/interactivegamematch/UserInfo$Builder;->user:Lbiz/UserInfo;

    iget-boolean v2, p0, Lnet/ihago/ymicro/api/interactivegamematch/UserInfo$Builder;->online:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/api/interactivegamematch/UserInfo;-><init>(Lbiz/UserInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public online(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/interactivegamematch/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/UserInfo$Builder;->online:Z

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/ymicro/api/interactivegamematch/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/interactivegamematch/UserInfo$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
