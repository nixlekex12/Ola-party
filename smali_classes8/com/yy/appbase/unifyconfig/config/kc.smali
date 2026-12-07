.class public final Lcom/yy/appbase/unifyconfig/config/kc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableVoiceThread"
    .end annotation
.end field

.field private b:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDestroyMetaBoltRole"
    .end annotation
.end field

.field private c:Lcom/yy/appbase/unifyconfig/config/l2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioPermData"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSpeakingOnMain"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/kc;->a:Z

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/l2;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/l2;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/kc;->c:Lcom/yy/appbase/unifyconfig/config/l2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/l2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/kc;->c:Lcom/yy/appbase/unifyconfig/config/l2;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/kc;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/kc;->d:Z

    return v0
.end method
