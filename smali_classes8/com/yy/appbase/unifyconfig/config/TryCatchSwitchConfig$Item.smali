.class final Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;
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
    name = "Item"
.end annotation


# instance fields
.field private final biz:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final blackVer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final catch:Z

.field private final crashStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final report:Z

.field private final stack:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->biz:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->stack:I

    return-void
.end method


# virtual methods
.method public final getBiz$appbase_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->biz:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlackVer$appbase_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->blackVer:Ljava/util/List;

    return-object v0
.end method

.method public final getCatch$appbase_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->catch:Z

    return v0
.end method

.method public final getCrashStack$appbase_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->crashStack:Ljava/util/List;

    return-object v0
.end method

.method public final getReport$appbase_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->report:Z

    return v0
.end method

.method public final getStack$appbase_release()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->stack:I

    return v0
.end method
