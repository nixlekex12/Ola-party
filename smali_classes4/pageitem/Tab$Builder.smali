.class public final Lpageitem/Tab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpageitem/Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lpageitem/Tab;",
        "Lpageitem/Tab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon:Ljava/lang/String;

.field public image:Ljava/lang/String;

.field public more:Z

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

    invoke-virtual {p0}, Lpageitem/Tab$Builder;->build()Lpageitem/Tab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lpageitem/Tab;
    .locals 7

    new-instance v6, Lpageitem/Tab;

    iget-object v1, p0, Lpageitem/Tab$Builder;->icon:Ljava/lang/String;

    iget-object v2, p0, Lpageitem/Tab$Builder;->title:Ljava/lang/String;

    iget-object v3, p0, Lpageitem/Tab$Builder;->image:Ljava/lang/String;

    iget-boolean v0, p0, Lpageitem/Tab$Builder;->more:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lpageitem/Tab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public icon(Ljava/lang/String;)Lpageitem/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lpageitem/Tab$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public image(Ljava/lang/String;)Lpageitem/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lpageitem/Tab$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public more(Ljava/lang/Boolean;)Lpageitem/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lpageitem/Tab$Builder;->more:Z

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lpageitem/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lpageitem/Tab$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
