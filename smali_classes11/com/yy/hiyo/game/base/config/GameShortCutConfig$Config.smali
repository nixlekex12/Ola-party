.class final Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/config/GameShortCutConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Config"
.end annotation


# instance fields
.field private condition:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "condition"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dialogDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialog_days"
    .end annotation
.end field

.field private text:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tipDelay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tip_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->tipDelay:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->dialogDays:I

    return-void
.end method


# virtual methods
.method public final getCondition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->condition:Ljava/util/List;

    return-object v0
.end method

.method public final getDialogDays()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->dialogDays:I

    return v0
.end method

.method public final getText()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->text:Ljava/util/List;

    return-object v0
.end method

.method public final getTipDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->tipDelay:J

    return-wide v0
.end method

.method public final setCondition(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->condition:Ljava/util/List;

    return-void
.end method

.method public final setDialogDays(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->dialogDays:I

    return-void
.end method

.method public final setText(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->text:Ljava/util/List;

    return-void
.end method

.method public final setTipDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->tipDelay:J

    return-void
.end method
