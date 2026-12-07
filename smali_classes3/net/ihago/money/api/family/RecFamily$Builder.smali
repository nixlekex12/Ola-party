.class public final Lnet/ihago/money/api/family/RecFamily$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/RecFamily;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/RecFamily;",
        "Lnet/ihago/money/api/family/RecFamily$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public family_little_medal:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public lv:J

.field public lv_name:Ljava/lang/String;

.field public new_version:Z

.field public rank:J

.field public score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/RecFamily$Builder;->build()Lnet/ihago/money/api/family/RecFamily;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/RecFamily;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/family/RecFamily;

    iget-object v1, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->fid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->rank:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->lv:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->lv_name:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->score:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->family_little_medal:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->jump_url:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->new_version:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/family/RecFamily;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v10
.end method

.method public family_little_medal(Ljava/lang/String;)Lnet/ihago/money/api/family/RecFamily$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->family_little_medal:Ljava/lang/String;

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/RecFamily$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/family/RecFamily$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Long;)Lnet/ihago/money/api/family/RecFamily$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->lv:J

    return-object p0
.end method

.method public lv_name(Ljava/lang/String;)Lnet/ihago/money/api/family/RecFamily$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->lv_name:Ljava/lang/String;

    return-object p0
.end method

.method public new_version(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/RecFamily$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->new_version:Z

    return-object p0
.end method

.method public rank(Ljava/lang/Long;)Lnet/ihago/money/api/family/RecFamily$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->rank:J

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/RecFamily$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/RecFamily$Builder;->score:J

    return-object p0
.end method
