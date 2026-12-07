.class public final Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;",
        "Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_framework:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/userlevel/AvatarFramework;",
            ">;"
        }
    .end annotation
.end field

.field public name_plate_img_url:Ljava/lang/String;

.field public name_plate_jump_url:Ljava/lang/String;

.field public name_plates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/userlevel/LevelNamePlate;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->name_plates:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->avatar_framework:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar_framework(Ljava/util/List;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/userlevel/AvatarFramework;",
            ">;)",
            "Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->avatar_framework:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->build()Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;
    .locals 8

    new-instance v7, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->name_plates:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->avatar_framework:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->name_plate_img_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->name_plate_jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public name_plate_img_url(Ljava/lang/String;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->name_plate_img_url:Ljava/lang/String;

    return-object p0
.end method

.method public name_plate_jump_url(Ljava/lang/String;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->name_plate_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public name_plates(Ljava/util/List;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/userlevel/LevelNamePlate;",
            ">;)",
            "Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->name_plates:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
