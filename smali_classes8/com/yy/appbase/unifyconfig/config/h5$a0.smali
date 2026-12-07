.class public final Lcom/yy/appbase/unifyconfig/config/h5$a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/h5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a0"
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "no_action_delay"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "no_action_countdown"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_game_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$a0;->a:I

    const/16 v0, 0x78

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$a0;->b:I

    const-string v0, "yangyangdazuozhan_yn"

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$a0;->c:Ljava/lang/String;

    return-void
.end method
