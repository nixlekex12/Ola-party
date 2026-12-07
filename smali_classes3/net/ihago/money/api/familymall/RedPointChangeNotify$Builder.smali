.class public final Lnet/ihago/money/api/familymall/RedPointChangeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/familymall/RedPointChangeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/familymall/RedPointChangeNotify;",
        "Lnet/ihago/money/api/familymall/RedPointChangeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public red_point:Z

.field public red_point_ver:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/familymall/RedPointChangeNotify$Builder;->build()Lnet/ihago/money/api/familymall/RedPointChangeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/familymall/RedPointChangeNotify;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/familymall/RedPointChangeNotify;

    iget-boolean v1, p0, Lnet/ihago/money/api/familymall/RedPointChangeNotify$Builder;->red_point:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/familymall/RedPointChangeNotify$Builder;->red_point_ver:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/familymall/RedPointChangeNotify;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public red_point(Ljava/lang/Boolean;)Lnet/ihago/money/api/familymall/RedPointChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/familymall/RedPointChangeNotify$Builder;->red_point:Z

    return-object p0
.end method

.method public red_point_ver(Ljava/lang/String;)Lnet/ihago/money/api/familymall/RedPointChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/familymall/RedPointChangeNotify$Builder;->red_point_ver:Ljava/lang/String;

    return-object p0
.end method
