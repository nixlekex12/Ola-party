.class final Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;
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
    name = "Stack"
.end annotation


# instance fields
.field private final clsName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final index:I

.field private final methodName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;->index:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;->clsName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;->methodName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;->fileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getClsName$appbase_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;->clsName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName$appbase_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex$appbase_release()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;->index:I

    return v0
.end method

.method public final getMethodName$appbase_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;->methodName:Ljava/lang/String;

    return-object v0
.end method
