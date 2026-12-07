.class public final Lcom/yy/appbase/unifyconfig/config/ic$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/ic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/ic$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teamUpCard"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/unifyconfig/config/ic$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teamUpPic"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/unifyconfig/config/ic$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teamUpCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/unifyconfig/config/ic$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teamUpFeedback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/ic$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ic$b;->a:Lcom/yy/appbase/unifyconfig/config/ic$c;

    return-object v0
.end method

.method public final b()Lcom/yy/appbase/unifyconfig/config/ic$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ic$b;->c:Lcom/yy/appbase/unifyconfig/config/ic$c;

    return-object v0
.end method

.method public final c()Lcom/yy/appbase/unifyconfig/config/ic$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ic$b;->d:Lcom/yy/appbase/unifyconfig/config/ic$c;

    return-object v0
.end method

.method public final d()Lcom/yy/appbase/unifyconfig/config/ic$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ic$b;->b:Lcom/yy/appbase/unifyconfig/config/ic$c;

    return-object v0
.end method
