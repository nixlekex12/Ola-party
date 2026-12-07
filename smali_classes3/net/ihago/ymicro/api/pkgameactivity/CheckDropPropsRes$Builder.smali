.class public final Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes;",
        "Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

.field public result:Lcommon/Result;

.field public room_id:Ljava/lang/String;

.field public watch_ads:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;->card:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;->watch_ads:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;->room_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes;-><init>(Lcommon/Result;Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public card(Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;)Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;->card:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public watch_ads(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsRes$Builder;->watch_ads:Z

    return-object p0
.end method
