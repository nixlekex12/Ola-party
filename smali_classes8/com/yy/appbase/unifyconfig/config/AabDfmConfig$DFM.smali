.class public final Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$DFM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DFM"
.end annotation


# instance fields
.field private final maxRetry:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$DFM;->name:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$DFM;->maxRetry:I

    return-void
.end method


# virtual methods
.method public final getMaxRetry()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$DFM;->maxRetry:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$DFM;->name:Ljava/lang/String;

    return-object v0
.end method
