.class public final Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/growth/srv/influence/UpLevelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/growth/srv/influence/UpLevelInfo;",
        "Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public new_level:I

.field public new_level_icon:Ljava/lang/String;

.field public old_level_icon:Ljava/lang/String;

.field public ori_level:I

.field public svga_url:Ljava/lang/String;

.field public upgrade_instruction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->build()Lnet/ihago/growth/srv/influence/UpLevelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/growth/srv/influence/UpLevelInfo;
    .locals 10

    new-instance v9, Lnet/ihago/growth/srv/influence/UpLevelInfo;

    iget v0, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->ori_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->new_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->old_level_icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->new_level_icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->name:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->upgrade_instruction:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->svga_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/growth/srv/influence/UpLevelInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public new_level(Ljava/lang/Integer;)Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->new_level:I

    return-object p0
.end method

.method public new_level_icon(Ljava/lang/String;)Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->new_level_icon:Ljava/lang/String;

    return-object p0
.end method

.method public old_level_icon(Ljava/lang/String;)Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->old_level_icon:Ljava/lang/String;

    return-object p0
.end method

.method public ori_level(Ljava/lang/Integer;)Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->ori_level:I

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public upgrade_instruction(Ljava/lang/String;)Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/growth/srv/influence/UpLevelInfo$Builder;->upgrade_instruction:Ljava/lang/String;

    return-object p0
.end method
