.class public final Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/FamilyTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
        "Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

.field public second_types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;->second_types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;->build()Lnet/ihago/channel/srv/mgr/FamilyTheme;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/FamilyTheme;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/FamilyTheme;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;->second_types:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/FamilyTheme;-><init>(Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public first_type(Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;)Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    return-object p0
.end method

.method public second_types(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FamilyTheme$Builder;->second_types:Ljava/util/List;

    return-object p0
.end method
