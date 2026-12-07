.class public final Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/navigationbar/BossGetActivityReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/navigationbar/BossGetActivityReq;",
        "Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public new_frame:Z

.field public os:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public region:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->app:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->build()Lnet/ihago/room/srv/navigationbar/BossGetActivityReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/navigationbar/BossGetActivityReq;
    .locals 9

    new-instance v8, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->region:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->app:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->os:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->new_frame:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq;-><init>(Lcommon/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public new_frame(Ljava/lang/Boolean;)Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->new_frame:Z

    return-object p0
.end method

.method public os(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->os:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/BossGetActivityReq$Builder;->region:Ljava/lang/String;

    return-object p0
.end method
