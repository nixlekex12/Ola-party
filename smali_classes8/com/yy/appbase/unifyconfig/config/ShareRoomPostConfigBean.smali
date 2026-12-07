.class public final Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;,
        Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;
    }
.end annotation


# instance fields
.field private final backgroundColor:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_color"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final memberContainer:Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_container"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tag:Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;",
            "Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;",
            ")V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->gid:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->icon:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->backgroundColor:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->tag:Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;

    iput-object p5, p0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->memberContainer:Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    :cond_2
    move-object v1, p3

    and-int/lit8 p1, p6, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    move-object v2, p2

    goto :goto_2

    :cond_3
    move-object v2, p4

    :goto_2
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, p2

    goto :goto_3

    :cond_4
    move-object p6, p5

    :goto_3
    move-object p1, p0

    move-object p2, p7

    move-object p3, v0

    move-object p4, v1

    move-object p5, v2

    invoke-direct/range {p1 .. p6}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;)V

    return-void
.end method


# virtual methods
.method public final getBackgroundColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->backgroundColor:Ljava/util/List;

    return-object v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberContainer()Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->memberContainer:Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;

    return-object v0
.end method

.method public final getTag()Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->tag:Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;

    return-object v0
.end method
