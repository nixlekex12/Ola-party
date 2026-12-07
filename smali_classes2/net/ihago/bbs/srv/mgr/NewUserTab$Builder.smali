.class public final Lnet/ihago/bbs/srv/mgr/NewUserTab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/NewUserTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/NewUserTab;",
        "Lnet/ihago/bbs/srv/mgr/NewUserTab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/NewUserTab$Builder;->build()Lnet/ihago/bbs/srv/mgr/NewUserTab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/NewUserTab;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/NewUserTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/NewUserTab$Builder;->title:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/bbs/srv/mgr/NewUserTab;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/NewUserTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/NewUserTab$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
