.class public final Lcom/yy/appbase/unifyconfig/config/p4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://o-static.ihago.net/hgx/faff91827e772d76a337687ad5aefb73/bg_game_modules.png"

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/p4;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/p4;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/p4;->c:Ljava/lang/String;

    return-void
.end method
