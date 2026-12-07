.class public final Lcom/yy/appbase/unifyconfig/config/sc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field private b:Lcom/yy/appbase/unifyconfig/config/u8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "partyModulesData"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/unifyconfig/config/p4;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameModulesData"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "marketsList"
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/sc;->a:Z

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/u8;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/u8;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/sc;->b:Lcom/yy/appbase/unifyconfig/config/u8;

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/p4;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/p4;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/sc;->c:Lcom/yy/appbase/unifyconfig/config/p4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/sc;->d:Ljava/util/List;

    return-void
.end method
