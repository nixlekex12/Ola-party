.class final Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Config"
.end annotation


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private switch:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getList$appbase_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getSwitch$appbase_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;->switch:Z

    return v0
.end method

.method public final setList$appbase_release(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;->list:Ljava/util/List;

    return-void
.end method

.method public final setSwitch$appbase_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;->switch:Z

    return-void
.end method
