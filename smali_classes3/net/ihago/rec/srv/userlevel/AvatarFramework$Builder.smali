.class public final Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/userlevel/AvatarFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/userlevel/AvatarFramework;",
        "Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public getting_level:I

.field public icon_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public valid_day:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;->build()Lnet/ihago/rec/srv/userlevel/AvatarFramework;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/userlevel/AvatarFramework;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/userlevel/AvatarFramework;

    iget-object v1, p0, Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;->icon_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;->getting_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;->valid_day:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/userlevel/AvatarFramework;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public getting_level(Ljava/lang/Integer;)Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;->getting_level:I

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public valid_day(Ljava/lang/Integer;)Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/userlevel/AvatarFramework$Builder;->valid_day:I

    return-object p0
.end method
