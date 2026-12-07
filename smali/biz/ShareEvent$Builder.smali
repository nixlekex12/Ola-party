.class public final Lbiz/ShareEvent$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/ShareEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/ShareEvent;",
        "Lbiz/ShareEvent$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public event_type:J

.field public in_app:Z

.field public receivers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public third_app:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbiz/ShareEvent$Builder;->receivers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public app(Ljava/lang/String;)Lbiz/ShareEvent$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ShareEvent$Builder;->app:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lbiz/ShareEvent;
    .locals 10

    new-instance v9, Lbiz/ShareEvent;

    iget-wide v0, p0, Lbiz/ShareEvent$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lbiz/ShareEvent$Builder;->event_type:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lbiz/ShareEvent$Builder;->in_app:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lbiz/ShareEvent$Builder;->app:Ljava/lang/String;

    iget-object v5, p0, Lbiz/ShareEvent$Builder;->third_app:Ljava/lang/String;

    iget-object v6, p0, Lbiz/ShareEvent$Builder;->receivers:Ljava/util/List;

    iget-object v7, p0, Lbiz/ShareEvent$Builder;->content:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lbiz/ShareEvent;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/ShareEvent$Builder;->build()Lbiz/ShareEvent;

    move-result-object v0

    return-object v0
.end method

.method public content(Ljava/lang/String;)Lbiz/ShareEvent$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ShareEvent$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public event_type(Ljava/lang/Long;)Lbiz/ShareEvent$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/ShareEvent$Builder;->event_type:J

    return-object p0
.end method

.method public in_app(Ljava/lang/Boolean;)Lbiz/ShareEvent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/ShareEvent$Builder;->in_app:Z

    return-object p0
.end method

.method public receivers(Ljava/util/List;)Lbiz/ShareEvent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lbiz/ShareEvent$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lbiz/ShareEvent$Builder;->receivers:Ljava/util/List;

    return-object p0
.end method

.method public third_app(Ljava/lang/String;)Lbiz/ShareEvent$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ShareEvent$Builder;->third_app:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lbiz/ShareEvent$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/ShareEvent$Builder;->uid:J

    return-object p0
.end method
