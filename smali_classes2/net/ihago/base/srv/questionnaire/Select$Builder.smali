.class public final Lnet/ihago/base/srv/questionnaire/Select$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/questionnaire/Select;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/questionnaire/Select;",
        "Lnet/ihago/base/srv/questionnaire/Select$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public key:Ljava/lang/String;

.field public val:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/questionnaire/Select$Builder;->build()Lnet/ihago/base/srv/questionnaire/Select;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/questionnaire/Select;
    .locals 4

    new-instance v0, Lnet/ihago/base/srv/questionnaire/Select;

    iget-object v1, p0, Lnet/ihago/base/srv/questionnaire/Select$Builder;->key:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/srv/questionnaire/Select$Builder;->val:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/srv/questionnaire/Select;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public key(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/Select$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/Select$Builder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public val(Ljava/lang/String;)Lnet/ihago/base/srv/questionnaire/Select$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/Select$Builder;->val:Ljava/lang/String;

    return-object p0
.end method
