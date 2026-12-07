.class public final Lnet/ihago/bbs/srv/mgr/Activity$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/Activity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/Activity;",
        "Lnet/ihago/bbs/srv/mgr/Activity$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public img_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public use_banner:Z

.field public user_count:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->build()Lnet/ihago/bbs/srv/mgr/Activity;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/Activity;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/Activity;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->img_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->user_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->use_banner:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/Activity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/Activity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public img_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/Activity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->img_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/Activity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/Activity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public use_banner(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/Activity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->use_banner:Z

    return-object p0
.end method

.method public user_count(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/Activity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/Activity$Builder;->user_count:I

    return-object p0
.end method
