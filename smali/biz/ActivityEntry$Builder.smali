.class public final Lbiz/ActivityEntry$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/ActivityEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/ActivityEntry;",
        "Lbiz/ActivityEntry$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ab_key:Ljava/lang/String;

.field public and:Lbiz/VerRange;

.field public compat_png:Ljava/lang/String;

.field public ios:Lbiz/VerRange;

.field public is_open:Z

.field public jump:Ljava/lang/String;

.field public res_type:I

.field public res_url:Ljava/lang/String;

.field public valid_time:Lbiz/TimeRange;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ab_key(Ljava/lang/String;)Lbiz/ActivityEntry$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ActivityEntry$Builder;->ab_key:Ljava/lang/String;

    return-object p0
.end method

.method public and(Lbiz/VerRange;)Lbiz/ActivityEntry$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ActivityEntry$Builder;->and:Lbiz/VerRange;

    return-object p0
.end method

.method public build()Lbiz/ActivityEntry;
    .locals 12

    new-instance v11, Lbiz/ActivityEntry;

    iget v0, p0, Lbiz/ActivityEntry$Builder;->res_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lbiz/ActivityEntry$Builder;->res_url:Ljava/lang/String;

    iget-object v3, p0, Lbiz/ActivityEntry$Builder;->jump:Ljava/lang/String;

    iget-object v4, p0, Lbiz/ActivityEntry$Builder;->and:Lbiz/VerRange;

    iget-object v5, p0, Lbiz/ActivityEntry$Builder;->ios:Lbiz/VerRange;

    iget-object v6, p0, Lbiz/ActivityEntry$Builder;->compat_png:Ljava/lang/String;

    iget-object v7, p0, Lbiz/ActivityEntry$Builder;->ab_key:Ljava/lang/String;

    iget-object v8, p0, Lbiz/ActivityEntry$Builder;->valid_time:Lbiz/TimeRange;

    iget-boolean v0, p0, Lbiz/ActivityEntry$Builder;->is_open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lbiz/ActivityEntry;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lbiz/VerRange;Lbiz/VerRange;Ljava/lang/String;Ljava/lang/String;Lbiz/TimeRange;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v11
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/ActivityEntry$Builder;->build()Lbiz/ActivityEntry;

    move-result-object v0

    return-object v0
.end method

.method public compat_png(Ljava/lang/String;)Lbiz/ActivityEntry$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ActivityEntry$Builder;->compat_png:Ljava/lang/String;

    return-object p0
.end method

.method public ios(Lbiz/VerRange;)Lbiz/ActivityEntry$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ActivityEntry$Builder;->ios:Lbiz/VerRange;

    return-object p0
.end method

.method public is_open(Ljava/lang/Boolean;)Lbiz/ActivityEntry$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/ActivityEntry$Builder;->is_open:Z

    return-object p0
.end method

.method public jump(Ljava/lang/String;)Lbiz/ActivityEntry$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ActivityEntry$Builder;->jump:Ljava/lang/String;

    return-object p0
.end method

.method public res_type(Ljava/lang/Integer;)Lbiz/ActivityEntry$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/ActivityEntry$Builder;->res_type:I

    return-object p0
.end method

.method public res_url(Ljava/lang/String;)Lbiz/ActivityEntry$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ActivityEntry$Builder;->res_url:Ljava/lang/String;

    return-object p0
.end method

.method public valid_time(Lbiz/TimeRange;)Lbiz/ActivityEntry$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ActivityEntry$Builder;->valid_time:Lbiz/TimeRange;

    return-object p0
.end method
