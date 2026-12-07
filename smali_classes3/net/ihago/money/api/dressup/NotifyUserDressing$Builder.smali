.class public final Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/NotifyUserDressing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/NotifyUserDressing;",
        "Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public gift_info:Lnet/ihago/money/api/dressup/GiftNotify;

.field public header:Lcommon/Header;

.field public motion:Lnet/ihago/money/api/dressup/MotionNotify;

.field public mount_info:Lnet/ihago/money/api/dressup/MountNotify;

.field public palette_expired_notify:Lnet/ihago/money/api/dressup/PaletteExpiredNotify;

.field public refresh_tab:Lnet/ihago/money/api/dressup/RefreshTabNotify;

.field public uri:Lnet/ihago/money/api/dressup/EUri;

.field public user_dressing:Lnet/ihago/money/api/dressup/UserDressing;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->build()Lnet/ihago/money/api/dressup/NotifyUserDressing;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/NotifyUserDressing;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/dressup/NotifyUserDressing;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->uri:Lnet/ihago/money/api/dressup/EUri;

    iget v3, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->user_dressing:Lnet/ihago/money/api/dressup/UserDressing;

    iget-object v5, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->gift_info:Lnet/ihago/money/api/dressup/GiftNotify;

    iget-object v6, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->mount_info:Lnet/ihago/money/api/dressup/MountNotify;

    iget-object v7, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->palette_expired_notify:Lnet/ihago/money/api/dressup/PaletteExpiredNotify;

    iget-object v8, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->refresh_tab:Lnet/ihago/money/api/dressup/RefreshTabNotify;

    iget-object v9, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->motion:Lnet/ihago/money/api/dressup/MotionNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/dressup/NotifyUserDressing;-><init>(Lcommon/Header;Lnet/ihago/money/api/dressup/EUri;ILnet/ihago/money/api/dressup/UserDressing;Lnet/ihago/money/api/dressup/GiftNotify;Lnet/ihago/money/api/dressup/MountNotify;Lnet/ihago/money/api/dressup/PaletteExpiredNotify;Lnet/ihago/money/api/dressup/RefreshTabNotify;Lnet/ihago/money/api/dressup/MotionNotify;Lokio/ByteString;)V

    return-object v11
.end method

.method public gift_info(Lnet/ihago/money/api/dressup/GiftNotify;)Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->gift_info:Lnet/ihago/money/api/dressup/GiftNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public motion(Lnet/ihago/money/api/dressup/MotionNotify;)Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->motion:Lnet/ihago/money/api/dressup/MotionNotify;

    return-object p0
.end method

.method public mount_info(Lnet/ihago/money/api/dressup/MountNotify;)Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->mount_info:Lnet/ihago/money/api/dressup/MountNotify;

    return-object p0
.end method

.method public palette_expired_notify(Lnet/ihago/money/api/dressup/PaletteExpiredNotify;)Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->palette_expired_notify:Lnet/ihago/money/api/dressup/PaletteExpiredNotify;

    return-object p0
.end method

.method public refresh_tab(Lnet/ihago/money/api/dressup/RefreshTabNotify;)Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->refresh_tab:Lnet/ihago/money/api/dressup/RefreshTabNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/dressup/EUri;)Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->uri:Lnet/ihago/money/api/dressup/EUri;

    sget-object v0, Lnet/ihago/money/api/dressup/EUri;->UNRECOGNIZED:Lnet/ihago/money/api/dressup/EUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/dressup/EUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public user_dressing(Lnet/ihago/money/api/dressup/UserDressing;)Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/NotifyUserDressing$Builder;->user_dressing:Lnet/ihago/money/api/dressup/UserDressing;

    return-object p0
.end method
